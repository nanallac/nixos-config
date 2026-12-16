{ config, lib, pkgs, ... }:

let
  smtpHost = "pixel.mxrouting.net";
  smtpUser = "josh@callanan.contact";
  alertEmail = "josh@callanan.contact";

  mkEndpoint =
    { name, group, url, conditions ? [ "[STATUS] < 400" ], interval ? "60s" }:
    {
      inherit name group url conditions interval;
      alerts = [
        {
          type = "email";
          description = "${name} health check failed";
        }
      ];
    };

  gatusEndpoints = [
    (mkEndpoint {
      name = "moose";
      group = "home";
      url = "icmp://100.64.0.9";
      conditions = [ "[CONNECTED] == true" ];
      interval = "30s";
    })
    (mkEndpoint {
      name = "moose-https";
      group = "home";
      url = "tcp://100.64.0.9:443";
      conditions = [ "[CONNECTED] == true" ];
    })
    (mkEndpoint {
      name = "adguard";
      group = "squid";
      url = "http://127.0.0.1:3000/";
    })
    (mkEndpoint {
      name = "idm";
      group = "squid";
      url = "https://idm.nanall.ac/";
      conditions = [
        "[STATUS] < 400"
        "[CERTIFICATE_EXPIRATION] > 168h"
      ];
    })
    (mkEndpoint {
      name = "tailscale";
      group = "squid";
      url = "https://tailscale.nanall.ac/health";
      conditions = [
        "[STATUS] == 200"
        "[CERTIFICATE_EXPIRATION] > 168h"
      ];
    })
  ];
in
{
  imports = [
    ../../modules/monitoring/node-exporter.nix
    ../../modules/monitoring/backup-notify.nix
  ];

  homelab.backupNotifications = {
    enable = true;
    ntfyUrl = "https://ntfy.nanall.ac";
  };

  sops.secrets."monitoring/smtp_password" = { };

  sops.templates."gatus.env" = {
    content = "SMTP_PASSWORD=${config.sops.placeholder."monitoring/smtp_password"}\n";
    restartUnits = [ "gatus.service" ];
  };

  services.gatus = {
    enable = true;
    environmentFile = config.sops.templates."gatus.env".path;
    settings = {
      metrics = true;
      storage = {
        type = "sqlite";
        path = "/var/lib/gatus/data.db";
      };
      web = {
        address = "0.0.0.0";
        port = 8080;
      };
      alerting = {
        email = {
          from = smtpUser;
          username = smtpUser;
          password = "\${SMTP_PASSWORD}";
          host = smtpHost;
          port = 587;
          to = alertEmail;
          "default-alert" = {
            "failure-threshold" = 3;
            "success-threshold" = 2;
            "send-on-resolved" = true;
          };
        };
      };
      endpoints = gatusEndpoints;
    };
  };

  systemd.services.gatus.after = [ "tailscaled.service" ];
  systemd.services.gatus.wants = [ "tailscaled.service" ];

  services.nginx.virtualHosts."status.ts.nanall.ac" = {
    forceSSL = true;
    useACMEHost = "ts.nanall.ac";
    locations."/" = {
      proxyPass = "http://127.0.0.1:8080";
      proxyWebsockets = true;
      # Tailnet-only, same as the AdGuard UI.
      extraConfig = ''
        allow 100.64.0.0/10;
        allow fd7a:115c:a1e0::/48;
        deny all;
      '';
    };
  };
}
