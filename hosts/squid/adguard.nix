{ lib, homeServices, ... }:

let
  rewrites = lib.mapAttrsToList (domain: answer: {
    enabled = true;
    inherit domain answer;
  }) homeServices.tailnetRecords;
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

  services.nginx.virtualHosts."adguard.ts.nanall.ac" = {
    forceSSL = true;
    useACMEHost = "ts.nanall.ac";
    locations."/" = {
      proxyPass = "http://127.0.0.1:3000";
      proxyWebsockets = true;
      # The AdGuard UI is tailnet-only.
      extraConfig = ''
        allow 100.64.0.0/10;
        allow fd7a:115c:a1e0::/48;
        deny all;
      '';
    };
  };
}
