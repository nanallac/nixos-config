# onboarding new nixos host
## sops
1. execute `ssh root@<ip-address> "cat /etc/ssh/ssh_host_ed25519_key.pub" | ssh-to-age` (note: update location if different)
2. edit .sops.yaml adding the result to keys: key and updating the creation_rules section.
3. run `sops updatekeys ./secrets/secrets.yaml`

## tailscale
### server
pre-auth keys: `headscale preauthkeys create -u 1 --reusable --expiration 720h --tags tag:server`
#### on LAN
`tailscale up --login-server=https://tailscale.nanall.ac --ssh --accept-dns=false --advertise-exit-node --advertise-tags=tag:server --reset --advertise-routes=192.168.1.0/24 --authkey=`
#### on WAN
`tailscale up --login-server=https://tailscale.nanall.ac --ssh --accept-dns=false --advertise-exit-node --advertise-tags=tag:server --reset --authkey=`
### client
`sudo tailscale up --login-server=https://tailscale.nanall.ac --ssh --accept-routes`
if using an exit node add `--exit-node=moose --exit-node-allow-lan-access`

## DNS
- `lib/home-services.nix` is the single source of truth for split-horizon service names and host addresses.
- Tailnet: headscale pushes squid's AdGuard (`100.64.0.4`) and moose's AdGuard (`100.64.0.9`), with `9.9.9.9` as a final fallback. Service names are also served as headscale `extra_records`, so they resolve even if both AdGuard instances are down.
- LAN: point the router/DHCP DNS at moose (`192.168.1.40`). AdGuard on moose serves LAN rewrites.
- AdGuard UIs: local/moose at `https://adguard.nanall.ac` (LAN + tailnet only), tailnet/squid at `https://adguard.ts.nanall.ac` (tailnet only). Neither UI is exposed to the public internet.
- moose's nginx globally allows only loopback, LAN, and tailnet source addresses, so no moose service is reachable from the public internet.

# backups
using restic, backing up to backblaze b2.
ensure b2 bucket `file lifecycle` setting is set to `Keep only the last version of the file` as we let restic manage the retention. reconsider if there is a risk of ransomware attacks?

# infrastructure

## machines

### Home Network & Infrastructure
- Router
  - Hostname: OpenWrt
  - OS: OpenWRT
  - Model: FriendlyElec NanoPi R4S
  - IP: 192.168.1.1
- Switch
  - Model: TP-Link TL-SG3424P
  - IP: 192.168.1.20
- Wireless AP
  - Model: TP-Link EAP620 HD
  - IP: 192.168.1.30
- Server (PC)
  - Hostname: moose
  - OS: NixOS
  - IP: 192.168.1.40
- Server (VPS)
  - Hostname: squid
  - OS: NixOS
  - IP: 175.45.180.229
- Server (PC)
  - Hostname: bison
  - OS: NixOS
  - IP: 192.168.1.233
- Server (PC)
  - Hostname: otter
  - OS: Proxmox
  - IP: 192.168.1.120
- VM
  - IP: 192.168.1.100
  - OS: TrusNAS Scale
- Server (PC)
  - Hostname: akita
  - OS: Proxmox
  - IP: 192.168.1.110
- VM
  - IP: 192.168.1.186
  - OS: HAOS
  - Hostname: homeassistant

### Media Devices
- Set Top Box
  - IP:
  - Model: Google Streamer 4k
- Announcement Speaker
  - IP: 192.168.1.171
  - Hostname: finch
  - OS: NixOS
  - Role: output-only Wyoming satellite for Home Assistant TTS announcements

### IP Cameras
- front doorbell
  - IP: 192.168.40.
- front porch
  - IP: 192.168.40.
- carport
  - IP: 192.168.40.

### Josh Devices
- Laptop
  - IP: 192.168.1.132
  - Hostname: koala
  - OS: NixOS
- Laptop
  - IP: 192.168.1.196
  - Hostname: tapir
  - OS: Nixos
- Mobile
  - Device: Pixel 7 Pro
  - IP: 192.168.1.167
  - OS: GrapheneOS
  - Hostname: eagle
- Mobile
  - Device: Pixel 7 Pro
  - IP:
  - OS: GrapheneOS
  - Hostname: galah

### Sydney Devices
- Laptop
  - OS: macOS
- Phone
  - OS: iOS
- Tablet
  - OS: iOS
