{ lib, tailnetServices, ... }:

let
  rewrites = lib.mapAttrsToList (domain: answer: {
    enabled = true;
    inherit domain answer;
  }) tailnetServices.tailnetRecords;
in
{
  services.adguardhome = {
    enable = true;
    mutableSettings = false;
    settings = {
      dns = {
        # Bind all IPv4 interfaces so AdGuard starts even before tailscale0
        # exists; the firewall only allows port 53 on tailscale0.
        bind_hosts = [ "0.0.0.0" ];
        upstream_dns = [ "9.9.9.9" ];
        bootstrap_dns = [ "9.9.9.9" ];
      };
      http = {
        address = "127.0.0.1:3000";
      };
      filtering = {
        filtering_enabled = true;
        rewrites_enabled = true;
        rewrites = rewrites;
      };
    };
  };

  networking.firewall.interfaces."tailscale0".allowedUDPPorts = [ 53 ];
  networking.firewall.interfaces."tailscale0".allowedTCPPorts = [ 53 ];
}
