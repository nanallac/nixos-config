{ config, lib, pkgs, ... }:

let
  # moose advertises this subnet over Tailscale. Accepting it while already on
  # the same LAN makes Linux route LAN traffic through the tunnel (Tailscale's
  # policy routing rule wins over the main table), so turn it off at home.
  homeSubnetPrefix = "192.168.1.";

  # Keep the SSID in sync with modules/wifi's declarative "Zebra" profile.
  homeSsid =
    config.networking.networkmanager.ensureProfiles.profiles.Zebra.wifi.ssid;

  nmcli = lib.getExe' pkgs.networkmanager "nmcli";
  ip = lib.getExe' pkgs.iproute2 "ip";
  awk = lib.getExe' pkgs.gawk "awk";
  cut = lib.getExe' pkgs.coreutils "cut";
  logger = lib.getExe' pkgs.util-linux "logger";
  tailscale = lib.getExe' config.services.tailscale.package "tailscale";

  # Shared by the NetworkManager dispatcher and the boot-time oneshot. With no
  # arguments it evaluates every active wifi/ethernet/modem connection, which
  # also covers "NetworkManager connected before tailscaled was ready".
  networkMode = pkgs.writeShellScript "tailscale-network-mode" ''
    set -eu

    action="''${2:-}"
    case "$action" in
      ""|up|down|dhcp4-change) ;;
      *) exit 0 ;;
    esac

    # tailscaled may not be up yet during early boot. The oneshot below is
    # ordered after it, and the dispatcher will retry on the next event.
    [ -S /run/tailscale/tailscaled.sock ] || exit 0

    on_home_network=false
    summary=""

    while IFS=: read -r dev devtype state || [ -n "$dev" ]; do
      case "$devtype" in
        wifi|ethernet|gsm|cdma) ;;
        *) continue ;;
      esac
      case "$state" in
        connected*) ;;
        *) continue ;;
      esac

      connection="$(${nmcli} -t -f GENERAL.CONNECTION device show "$dev" 2>/dev/null | ${cut} -d: -f2- || true)"
      ssid=""
      if [ -n "$connection" ]; then
        ssid="$(${nmcli} -t -f 802-11-wireless.ssid connection show "$connection" 2>/dev/null | ${cut} -d: -f2- || true)"
      fi

      ip4="$(${ip} -4 -o addr show dev "$dev" scope global 2>/dev/null \
        | ${awk} '{print $4; exit}' | ${cut} -d/ -f1 || true)"

      summary="$summary $dev(ssid='$ssid',ip='$ip4')"

      # Being on 192.168.1.0/24 covers home Wi-Fi and home Ethernet, and also
      # avoids claiming the home route on a foreign LAN that reuses the subnet
      # (e.g. a parents' router that also hands out 192.168.1.x).
      case "$ip4" in
        ${homeSubnetPrefix}*) on_home_network=true ;;
      esac
      if [ "$ssid" = ${lib.escapeShellArg homeSsid} ]; then
        on_home_network=true
      fi
    done < <(${nmcli} -t -f DEVICE,TYPE,STATE device 2>/dev/null || true)

    if [ "$on_home_network" = true ]; then
      ${tailscale} set --accept-routes=false --accept-dns=false
      ${logger} -t tailscale-network-mode \
        "on home/subnet-overlapping LAN:$summary; subnet routes and tailnet DNS off"
    else
      ${tailscale} set --accept-routes=true --accept-dns=true
      ${logger} -t tailscale-network-mode \
        "roaming:$summary; subnet routes and tailnet DNS on"
    fi
  '';
in
{
  networking.networkmanager.dispatcherScripts = [
    {
      source = networkMode;
      type = "basic";
    }
  ];

  # NetworkManager can finish connecting before tailscaled's socket exists, at
  # which point the dispatcher script bails out. Run the same check once both
  # services are up so the persisted prefs from the last network get corrected.
  systemd.services.tailscale-network-mode = {
    description = "Set Tailscale subnet-route and DNS mode for the current network";
    wantedBy = [ "multi-user.target" ];
    after = [ "NetworkManager.service" "tailscaled.service" ];
    wants = [ "NetworkManager.service" "tailscaled.service" ];
    serviceConfig = {
      Type = "oneshot";
      ExecStart = networkMode;
    };
  };
}
