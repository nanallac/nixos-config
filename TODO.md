# CONSOLIDATION
- [ ] Move *arr stack
- [ ] Move Home Assistant(?)
- [x] Move Nextcloud

# MIGRATE
- [ ] Finish migrating from koala -> tapir

# ROUTER
- [ ] Upgrade OpenWrt router (NanoPi R4S) from 22.03.5 -> 24.10.8
  - Back up config + package list; test the image on a spare SD card first.
  - Use `friendlyarm_nanopi-r4s-ext4-sysupgrade.img.gz` (not enterprise/R4SE).
  - R4S caveats: boots from SD, PCIe LAN MAC/port mapping, 24.10 rc7 boot regression; have UART (3.3V, 1500000 baud) or serial recovery ready.
  - Post-upgrade: verify WAN/LAN + MACs, SQM (upload-only cake 95 Mbit), packet steering, DNS intercept, and banip allowlist; reinstall packages.
  - Backups: `/root/backups/` on the router and `/tmp/opencode/openwrt-backup/` locally.
  - Consider 25.12.6 (apk) only after 24.10.8 is proven on this board.

# VISIBILITY
- [ ] Document all family devices
- [ ] Can this be documented in Nix?

# IMPROVE WAF
- [ ] Fix Tailscale usage across infra so exit node not required
