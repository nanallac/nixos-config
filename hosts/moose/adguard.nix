{ lib, homeServices, ... }:

let
  rewrites = lib.mapAttrsToList (domain: answer: {
    enabled = true;
    inherit domain answer;
  }) homeServices.lanRecords;
in
{
  services.adguardhome = {
    enable = true;
    mutableSettings = false;
    settings = {
      dns = {
        # Can't use 0.0.0.0: aardvark-dns already listens on 10.88.0.1:53
        # for podman. Bind the loopback, LAN and tailnet addresses instead.
        bind_hosts = [
          "127.0.0.1"
          homeServices.hosts.moose.lan
          homeServices.hosts.moose.tailnet
        ];
        upstream_dns = [ "9.9.9.9" ];
        bootstrap_dns = [ "9.9.9.9" ];
      };
      http = {
        # Forgejo already uses 3000.
        address = "127.0.0.1:3001";
      };
      filtering = {
        filtering_enabled = true;
        rewrites_enabled = true;
        inherit rewrites;
      };
    };
  };

  # The tailnet address only exists after tailscaled has started. The
  # service restarts until the bind succeeds if it races at boot.
  systemd.services.adguardhome.after = [ "tailscaled.service" ];
  systemd.services.adguardhome.wants = [ "tailscaled.service" ];

  # LAN clients should use 192.168.1.40 for DNS. tailscale0 is already
  # trusted by modules/core, but keep the DNS ports explicit.
  networking.firewall.extraInputRules = ''
    ip saddr 192.168.0.0/16 udp dport 53 accept
    ip saddr 192.168.0.0/16 tcp dport 53 accept
    ip6 saddr fd00::/8 udp dport 53 accept
    ip6 saddr fd00::/8 tcp dport 53 accept
  '';
  networking.firewall.interfaces."tailscale0".allowedUDPPorts = [ 53 ];
  networking.firewall.interfaces."tailscale0".allowedTCPPorts = [ 53 ];

  services.nginx.virtualHosts."adguard.nanall.ac" = {
    forceSSL = true;
    useACMEHost = "nanall.ac";
    locations."/" = {
      proxyPass = "http://127.0.0.1:3001";
      proxyWebsockets = true;
    };
  };
}
