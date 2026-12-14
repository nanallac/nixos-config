#!/usr/bin/env bash
set -euo pipefail

repo=$(git rev-parse --show-toplevel)
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
umask 077

die() {
	echo "error: $*" >&2
	exit 1
}

secrets_json="$tmp/secrets.json"
sops -d --output-type json "$repo/secrets/secrets.yaml" > "$secrets_json"
jq -e '.router' "$secrets_json" > /dev/null || die "secrets/secrets.yaml has no router section"

files="$tmp/files"
mkdir -p "$files"
cp -a "$repo/router/files/." "$files/"

secrets_dir="$files/etc/router-secrets"
mkdir -p "$secrets_dir"

write_required() {
	local key=$1 out=$2
	jq -r --arg k "$key" '.router[$k] // empty' "$secrets_json" > "$out"
	[ -s "$out" ] || die "missing router.$key in secrets/secrets.yaml"
}

write_optional_text() {
	local key=$1 out=$2
	if jq -e --arg k "$key" '.router[$k] // empty | length > 0' "$secrets_json" > /dev/null; then
		jq -r --arg k "$key" '.router[$k]' "$secrets_json" > "$out"
	fi
}

write_optional_b64() {
	local key=$1 out=$2
	if jq -e --arg k "$key" '.router[$k] // empty | length > 0' "$secrets_json" > /dev/null; then
		jq -r --arg k "$key" '.router[$k]' "$secrets_json" | base64 -d > "$out"
	fi
}

write_required root_password_hash "$secrets_dir/root_password_hash"
write_required ssh_authorized_keys "$secrets_dir/authorized_keys"
write_optional_b64 dropbear_ed25519_host_key_b64 "$secrets_dir/dropbear_ed25519_host_key"
write_optional_b64 dropbear_rsa_host_key_b64 "$secrets_dir/dropbear_rsa_host_key"
write_optional_b64 uhttpd_key_b64 "$secrets_dir/uhttpd_key"
write_optional_text uhttpd_crt "$secrets_dir/uhttpd_crt"

# The Nix build runs as the nixbld user, so the temporary files tree must be
# readable during the build. The output image is the sensitive artifact.
chmod a+rX "$tmp" "$files"
find "$files" -type d -exec chmod 755 {} +
find "$files" -type f -exec chmod 644 {} +

export ROUTER_FILES="$files"
out=$(nix build --impure --no-link --print-out-paths \
	--option extra-sandbox-paths "$files" \
	"$repo#packages.x86_64-linux.router-image")

image=$(find "$out" -type f -name '*sysupgrade*.img.gz' -print -quit)
[ -n "$image" ] || die "no sysupgrade image found in $out"

# The ImageBuilder image is a multi-member gzip; recompress to a clean
# single-member image so gzip -t and SD writers are happy.
( gzip -dc "$image" 2> /dev/null || true ) | gzip -9 > "$repo/router-image.img.gz"
chmod 600 "$repo/router-image.img.gz"
gzip -t "$repo/router-image.img.gz"
nix store delete "$out" > /dev/null 2>&1 || true

echo "wrote $repo/router-image.img.gz"
