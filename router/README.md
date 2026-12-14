# Router image

OpenWrt 24.10.8 image for the NanoPi R4S, built with
[`astro/nix-openwrt-imagebuilder`](https://github.com/astro/nix-openwrt-imagebuilder).

The static configuration in `files/` was exported from the running router with
`sysupgrade -b`, then pruned of secrets, AdGuardHome, Tailscale, generated
files, and host keys. It includes the current network/VLAN config, DNS/DHCP,
firewall/DNS intercept, upload-only cake SQM, banip allowlist, and key-only
SSH on port 2849.

## Secrets

Secrets are injected from `secrets/secrets.yaml` at build time. Add these
under a top-level `router:` key:

Required:

- `router.root_password_hash` — root password hash for LuCI/console. Generate
  with `mkpasswd -m sha-512` (or `openssl passwd -6`).
- `router.ssh_authorized_keys` — the contents of
  `/etc/dropbear/authorized_keys`. Required because Dropbear is configured
  with `PasswordAuth off` and `RootPasswordAuth off`.

Optional (to preserve the current SSH/LuCI identity across reflashes):

- `router.dropbear_ed25519_host_key_b64` — base64 of the raw Dropbear key
- `router.dropbear_rsa_host_key_b64` — base64 of the raw Dropbear key
- `router.uhttpd_key_b64` — base64 of the raw uhttpd key
- `router.uhttpd_crt` — PEM certificate text

The `*_b64` keys are base64 because Dropbear host keys and the uhttpd key are
binary; putting them through YAML/JSON as raw strings would corrupt NUL bytes.

Example:

```yaml
router:
  root_password_hash: "$6$..."
  ssh_authorized_keys: |
    ssh-ed25519 AAAA... you@example
  dropbear_ed25519_host_key_b64: "AAAB..."
  dropbear_rsa_host_key_b64: "LS0t..."
  uhttpd_key_b64: "LS0t..."
  uhttpd_crt: |
    -----BEGIN CERTIFICATE-----
    ...
```

`router/files/etc/uci-defaults/99-router` installs these files with the right
permissions on first boot, applies the root password hash, deletes
`/etc/router-secrets`, and enables SQM/banip.

This repo currently populates all six keys from the running 22.03 router. To
change the root password, replace `router.root_password_hash` with a fresh
`mkpasswd -m sha-512` hash (`sops edit secrets/secrets.yaml`). To rotate SSH
access, replace `router.ssh_authorized_keys`.

## Build

The local `cache/24.10.8` contains the R4S target and aarch64 package feeds,
regenerated from the current OpenWrt downloads:

```sh
nix run github:astro/nix-openwrt-imagebuilder#release2nix -- \
  -o router/cache/24.10.8 24.10.8 rockchip/armv8
```

The generated `router/cache/24.10.8/default.nix` indexes every target, but only
the R4S target is generated. Replace it with:

```nix
{
  targets.rockchip.armv8 = import ./targets/rockchip/armv8/default.nix;
}
```

Regenerate the cache if the 24.10 package feeds change; the upstream default
cache can otherwise go stale and cause hash mismatches.

```sh
nix run .#router-image
```

This decrypts `secrets/secrets.yaml` with sops, assembles a temporary files
tree, builds the image, and writes `router-image.img.gz` at the repo root. The
ImageBuilder output is a multi-member gzip, so the script recompresses it to a
clean single-member image and verifies it with `gzip -t`.

The output image contains the secrets in `/etc/router-secrets` and is removed
from the Nix store after copying. Do not commit `router-image.img.gz`; write
it to the SD card and delete it afterward.

## Flash and verify

Write the image to a spare SD card, boot the R4S, and verify:

- LAN/WAN link and MAC addresses (`eth0` WAN, `eth1` LAN)
- SSH on port 2849 with the injected key
- DNS/DHCP (`192.168.1.1`), DNS intercept, AdGuard forwarding
- SQM (`download=0`, `upload=95000`), packet steering
- banip allowlist (`9.9.9.9`) and VLANs

Keep the current SD card as rollback.

## Updating the static config

On the router:

```sh
sysupgrade -b /tmp/router-config.tar.gz
```

Copy that off the router, extract into `files/`, and prune the same set of
secrets/generated files. The current prune list is in the commit that added
this directory.
