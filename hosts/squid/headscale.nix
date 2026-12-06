{ inputs, config, pkgs, lib, ... }:

let
  domain = "${config.networking.domain}";
  url = "tailscale.${domain}";
in
{
  sops.secrets = {
    "tailscale/oidc_client_secret" = {
      owner = config.services.headscale.user;
      group = config.services.headscale.group;
      mode = "0440";
    };
  };

  services.headscale = {
    enable = true;
    port = 8085;
    settings = {
      server_url = "https://${url}";
      dns = {
        override_local_dns = true;
        magic_dns = false;
        base_domain = "ts.nanall.ac";
        # AdGuard is the primary resolver, but keep a public fallback so
        # clients can still resolve names if squid/AdGuard is unreachable.
        nameservers.global = [ "100.64.0.4" "9.9.9.9" ];
        search_domains = [ "ts.nanall.ac" "nanall.ac" ];
        # Serve the split-horizon service names directly from headscale too,
        # so they keep resolving even when AdGuard is down.
        # Keep this list in sync with the AdGuard rewrites in adguard.nix.
        extra_records = [
          { name = "idm.nanall.ac";       type = "A"; value = "175.45.180.229"; }
          { name = "tailscale.nanall.ac"; type = "A"; value = "175.45.180.229"; }

          # moose
          { name = "moose.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "nas.nanall.ac";        type = "A"; value = "100.64.0.9"; }
          { name = "cloud.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "office.nanall.ac";     type = "A"; value = "100.64.0.9"; }
          { name = "media.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "books.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "music.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "search.nanall.ac";     type = "A"; value = "100.64.0.9"; }
          { name = "streams.nanall.ac";    type = "A"; value = "100.64.0.9"; }
          { name = "chores.nanall.ac";     type = "A"; value = "100.64.0.9"; }
          { name = "mattermost.nanall.ac"; type = "A"; value = "100.64.0.9"; }
          { name = "forge.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "ledger-uat.nanall.ac"; type = "A"; value = "100.64.0.9"; }
          { name = "ntfy.nanall.ac";       type = "A"; value = "100.64.0.9"; }
          { name = "disks.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "ha.nanall.ac";         type = "A"; value = "100.64.0.9"; }
          { name = "akita.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "otter.nanall.ac";      type = "A"; value = "100.64.0.9"; }
          { name = "3d.nanall.ac";         type = "A"; value = "100.64.0.9"; }
          { name = "sprinklers.nanall.ac"; type = "A"; value = "100.64.0.9"; }

          # bison
          { name = "chat.nanall.ac";       type = "A"; value = "100.64.0.1"; }
          { name = "sunshine.nanall.ac";   type = "A"; value = "100.64.0.1"; }
          { name = "ollama.nanall.ac";     type = "A"; value = "100.64.0.1"; }
        ];

      };
      ip_prefixes = [
        "100.64.0.0/10"
      ];
      derp.server = {
        enabled = true;
        region_id = 999;
        region_code = config.networking.hostName;
        stun_listen_addr = "0.0.0.0:3478";
      };
      oidc = {
        issuer = "https://idm.nanall.ac/oauth2/openid/headscale";
        client_id = "headscale";
        client_secret_path = config.sops.secrets."tailscale/oidc_client_secret".path;
        scope = [ "openid" "profile" "email" ];
      };
      policy = {
        mode = "file";
        path = (pkgs.formats.json { }).generate "headscale-policy.json" {
          groups."group:admins" = [ "nanall.ac@" "josh@idm.nanall.ac@" ];
          tagOwners = {
            "tag:server" = [ "group:admins" ];
            "tag:client" = [ "group:admins" ];
          };
          acls = [
            { action = "accept"; src = [ "*" ]; dst = [ "*:*" ]; }
          ];
          autoApprovers = {
            routes."192.168.1.0/24" = [ "tag:server" ];
            exitNode = [ "tag:server" ];
          };
          ssh = [
            # admins -> servers, any local account
            { action = "accept"; src = [ "group:admins" ];     dst = [ "tag:server" ];     users = [ "autogroup:nonroot" "root" ]; }
            # people -> their own devices (e.g. josh: eagle <-> tapir)
            { action = "accept"; src = [ "autogroup:member" ]; dst = [ "autogroup:self" ]; users = [ "autogroup:nonroot" "root" ]; }
          ];
        };
      };
    };
  };

  networking.firewall.allowedUDPPorts = [ 3478 ]; # DERP/STUN

  environment.systemPackages = [ config.services.headscale.package ];

  services.nginx.virtualHosts."${url}" = {
    forceSSL = true;
    useACMEHost = config.networking.domain;
    locations = {
      "/" = {
        proxyPass = "http://${config.services.headscale.address}:${toString config.services.headscale.port}";
        proxyWebsockets = true;
        extraConfig = ''
          proxy_buffering off;
          proxy_read_timeout 3600s;
          proxy_send_timeout 3600s;
        '';
      };
    };
  };
}
