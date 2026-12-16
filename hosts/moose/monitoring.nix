{ config, lib, pkgs, ... }:

let
  smtpHost = "pixel.mxrouting.net";
  smtpUser = "josh@callanan.contact";
  alertEmail = "josh@callanan.contact";
  ntfyUrl = "http://127.0.0.1:8090";
  ntfyTopic = "monitoring";

  mkEndpoint =
    { name, group, url, conditions ? [ "[STATUS] < 400" ], interval ? "60s" }:
    {
      inherit name group url conditions interval;
      alerts = [
        {
          type = "ntfy";
          description = "${name} health check failed";
        }
        {
          type = "email";
          description = "${name} health check failed";
        }
      ];
    };

  gatusEndpoints = [
    (mkEndpoint {
      name = "router";
      group = "network";
      url = "icmp://192.168.1.1";
      conditions = [ "[CONNECTED] == true" ];
      interval = "30s";
    })
    (mkEndpoint {
      name = "ha";
      group = "network";
      url = "http://192.168.1.186:8123/manifest.json";
      conditions = [ "[STATUS] == 200" ];
    })
    (mkEndpoint {
      name = "akita";
      group = "network";
      url = "tcp://192.168.1.110:8006";
      conditions = [ "[CONNECTED] == true" ];
    })
    (mkEndpoint {
      name = "adguard";
      group = "core";
      url = "http://127.0.0.1:3001/";
    })
    (mkEndpoint {
      name = "ntfy";
      group = "core";
      url = "https://ntfy.nanall.ac/";
      conditions = [
        "[STATUS] < 400"
        "[CERTIFICATE_EXPIRATION] > 168h"
      ];
    })
    (mkEndpoint {
      name = "idm";
      group = "core";
      url = "https://idm.nanall.ac/";
    })
    (mkEndpoint {
      name = "tailscale";
      group = "core";
      url = "https://tailscale.nanall.ac/health";
      conditions = [ "[STATUS] == 200" ];
    })
    (mkEndpoint {
      name = "squid";
      group = "core";
      url = "tcp://100.64.0.4:443";
      conditions = [ "[CONNECTED] == true" ];
    })
    (mkEndpoint {
      name = "media";
      group = "apps";
      url = "https://media.nanall.ac/";
    })
    (mkEndpoint {
      name = "cloud";
      group = "apps";
      url = "https://cloud.nanall.ac/";
    })
    (mkEndpoint {
      name = "office";
      group = "apps";
      url = "https://office.nanall.ac/";
    })
    (mkEndpoint {
      name = "docs";
      group = "apps";
      url = "https://docs.nanall.ac/";
    })
    (mkEndpoint {
      name = "forge";
      group = "apps";
      url = "https://forge.nanall.ac/";
    })
    (mkEndpoint {
      name = "disks";
      group = "apps";
      url = "https://disks.nanall.ac/";
    })
    (mkEndpoint {
      name = "books";
      group = "apps";
      url = "https://books.nanall.ac/";
    })
    (mkEndpoint {
      name = "music";
      group = "apps";
      url = "https://music.nanall.ac/";
    })
    (mkEndpoint {
      name = "mattermost";
      group = "apps";
      url = "https://mattermost.nanall.ac/";
    })
    (mkEndpoint {
      name = "search";
      group = "apps";
      url = "https://search.nanall.ac/";
    })
    (mkEndpoint {
      name = "chores";
      group = "apps";
      url = "https://chores.nanall.ac/";
    })
    (mkEndpoint {
      name = "ha-proxy";
      group = "apps";
      url = "https://home.nanall.ac/";
    })
  ];

  zfsMetricsScript = ''
    set -eu
    dir=/var/lib/node_exporter/textfile_collector
    mkdir -p "$dir"
    tmp="$dir/.zfs.prom.$$"
    {
      echo '# HELP homelab_zpool_size_bytes ZFS pool total size in bytes'
      echo '# TYPE homelab_zpool_size_bytes gauge'
      echo '# HELP homelab_zpool_alloc_bytes ZFS pool allocated bytes'
      echo '# TYPE homelab_zpool_alloc_bytes gauge'
      echo '# HELP homelab_zpool_healthy ZFS pool health (1 = ONLINE)'
      echo '# TYPE homelab_zpool_healthy gauge'
      zpool list -Hp -o name,size,alloc,health | while IFS=$'\t' read -r name size alloc health; do
        echo "homelab_zpool_size_bytes{zpool=\"$name\"} $size"
        echo "homelab_zpool_alloc_bytes{zpool=\"$name\"} $alloc"
        if [ "$health" = "ONLINE" ]; then
          healthy=1
        else
          healthy=0
        fi
        echo "homelab_zpool_healthy{zpool=\"$name\"} $healthy"
      done
    } > "$tmp"
    chmod 0644 "$tmp"
    mv "$tmp" "$dir/zfs.prom"
  '';
in
{
  imports = [ ../../modules/monitoring/node-exporter.nix ];

  # Kanidm OAuth2 setup for Grafana (run as a Kanidm admin, then paste the
  # basic secret into secrets/secrets.yaml -> monitoring/grafana_oauth_client_secret):
  #
  #   kanidm group create grafana_superadmins
  #   kanidm group create grafana_admins
  #   kanidm group create grafana_editors
  #   kanidm group create grafana_users
  #   kanidm group add-members grafana_users <user>
  #   kanidm group add-members grafana_superadmins <user>
  #   kanidm system oauth2 create grafana Grafana https://metrics.nanall.ac
  #   kanidm system oauth2 add-redirect-url grafana https://metrics.nanall.ac/login/generic_oauth
  #   kanidm system oauth2 set-landing-url grafana https://metrics.nanall.ac/login/generic_oauth
  #   kanidm system oauth2 update-scope-map grafana grafana_users email openid profile groups
  #   kanidm system oauth2 enable-pkce grafana
  #   kanidm system oauth2 update-claim-map-join grafana grafana_role array
  #   kanidm system oauth2 update-claim-map grafana grafana_role grafana_superadmins GrafanaAdmin
  #   kanidm system oauth2 update-claim-map grafana grafana_role grafana_admins Admin
  #   kanidm system oauth2 update-claim-map grafana grafana_role grafana_editors Editor
  #   kanidm system oauth2 show-basic-secret grafana

  sops.secrets = {
    "monitoring/smtp_password" = { };
    "monitoring/grafana_admin_password" = {
      owner = "grafana";
      group = "grafana";
      mode = "0400";
    };
    "monitoring/grafana_secret_key" = {
      owner = "grafana";
      group = "grafana";
      mode = "0400";
    };
    "monitoring/grafana_oauth_client_secret" = {
      owner = "grafana";
      group = "grafana";
      mode = "0400";
    };
    "monitoring/ha_prometheus_token" = {
      owner = "prometheus";
      group = "prometheus";
      mode = "0400";
    };
    "monitoring/pve_akita_token_value" = { };
  };

  sops.templates."gatus.env" = {
    content = "SMTP_PASSWORD=${config.sops.placeholder."monitoring/smtp_password"}\n";
    restartUnits = [ "gatus.service" ];
  };

  sops.templates."alertmanager.env" = {
    content = "SMTP_PASSWORD=${config.sops.placeholder."monitoring/smtp_password"}\n";
    restartUnits = [ "alertmanager.service" ];
  };

  sops.templates."pve-exporter.yml" = {
    content = ''
      akita:
        user: prometheus@pve
        token_name: monitoring
        token_value: ${config.sops.placeholder."monitoring/pve_akita_token_value"}
        verify_ssl: false
    '';
    restartUnits = [ "prometheus-pve-exporter.service" ];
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
        address = "127.0.0.1";
        port = 8081;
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
        ntfy = {
          url = ntfyUrl;
          topic = ntfyTopic;
          priority = 4;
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

  services.prometheus = {
    enable = true;
    listenAddress = "127.0.0.1";
    port = 9091;
    stateDir = "prometheus";
    retentionTime = "90d";
    # The Home Assistant scrape uses a sops credentials file that is not
    # available at build time.
    checkConfig = "syntax-only";
    globalConfig = {
      scrape_interval = "30s";
      evaluation_interval = "30s";
    };
    ruleFiles = [ ./monitoring/alerts.yml ];
    alertmanagers = [
      {
        static_configs = [
          {
            targets = [ "127.0.0.1:9093" ];
          }
        ];
      }
    ];
    scrapeConfigs = [
      {
        job_name = "prometheus";
        static_configs = [
          {
            targets = [ "127.0.0.1:9091" ];
            labels.instance = "moose";
          }
        ];
      }
      {
        job_name = "node";
        static_configs = [
          {
            targets = [ "127.0.0.1:9100" ];
            labels.instance = "moose";
          }
          {
            targets = [ "100.64.0.4:9100" ];
            labels.instance = "squid";
          }
        ];
      }
      {
        job_name = "gatus";
        static_configs = [
          {
            targets = [ "127.0.0.1:8081" ];
            labels.instance = "moose";
          }
          {
            targets = [ "100.64.0.4:8080" ];
            labels.instance = "squid";
          }
        ];
      }
      {
        job_name = "pve-akita";
        metrics_path = "/pve";
        params = {
          module = [ "akita" ];
          target = [ "192.168.1.110" ];
          cluster = [ "1" ];
          node = [ "1" ];
        };
        static_configs = [
          {
            targets = [ "127.0.0.1:9221" ];
            labels.instance = "akita";
          }
        ];
      }
      {
        job_name = "homeassistant";
        metrics_path = "/api/prometheus";
        scheme = "http";
        authorization = {
          type = "Bearer";
          credentials_file = config.sops.secrets."monitoring/ha_prometheus_token".path;
        };
        static_configs = [
          {
            targets = [ "192.168.1.186:8123" ];
            labels.instance = "ha";
          }
        ];
      }
      # Uncomment after the next router image build includes
      # prometheus-node-exporter-lua:
      # {
      #   job_name = "node-router";
      #   static_configs = [
      #     {
      #       targets = [ "192.168.1.1:9100" ];
      #       labels.instance = "router";
      #     }
      #   ];
      # }
    ];
  };

  services.prometheus.alertmanager = {
    enable = true;
    listenAddress = "127.0.0.1";
    port = 9093;
    environmentFile = config.sops.templates."alertmanager.env".path;
    configuration = {
      global = {
        smtp_smarthost = "${smtpHost}:587";
        smtp_from = smtpUser;
        smtp_auth_username = smtpUser;
        smtp_auth_password = "$SMTP_PASSWORD";
        smtp_require_tls = true;
      };
      route = {
        receiver = "default";
        group_by = [ "alertname" "instance" ];
        group_wait = "30s";
        group_interval = "5m";
        repeat_interval = "4h";
      };
      inhibit_rules = [
        {
          source_matchers = [ ''severity="critical"'' ];
          target_matchers = [ ''severity="warning"'' ];
          equal = [ "instance" ];
        }
      ];
      receivers = [
        {
          name = "default";
          webhook_configs = [
            {
              url = "http://127.0.0.1:8000/hook";
              send_resolved = true;
            }
          ];
          email_configs = [
            {
              to = alertEmail;
              send_resolved = true;
            }
          ];
        }
      ];
    };
  };

  services.prometheus.alertmanager-ntfy = {
    enable = true;
    settings = {
      http.addr = "127.0.0.1:8000";
      ntfy = {
        baseurl = ntfyUrl;
        notification = {
          topic = ntfyTopic;
          priority = ''status == "firing" ? "high" : "default"'';
        };
      };
    };
  };

  services.prometheus.exporters.pve = {
    enable = true;
    listenAddress = "127.0.0.1";
    configFile = config.sops.templates."pve-exporter.yml".path;
  };

  services.prometheus.exporters.node = {
    listenAddress = lib.mkForce "127.0.0.1";
    enabledCollectors = [ "textfile" ];
    extraFlags = [
      "--collector.textfile.directory=/var/lib/node_exporter/textfile_collector"
    ];
  };

  systemd.services.zfs-metrics = {
    description = "Write ZFS pool metrics for node_exporter";
    serviceConfig = {
      Type = "oneshot";
      User = "root";
    };
    path = [
      config.boot.zfs.package
      pkgs.coreutils
    ];
    script = zfsMetricsScript;
  };

  systemd.timers.zfs-metrics = {
    wantedBy = [ "timers.target" ];
    timerConfig = {
      OnBootSec = "1min";
      OnUnitActiveSec = "1min";
      Unit = "zfs-metrics.service";
    };
  };

  services.grafana = {
    enable = true;
    settings = {
      server = {
        http_addr = "127.0.0.1";
        http_port = 3002;
        domain = "metrics.nanall.ac";
        root_url = "https://metrics.nanall.ac/";
      };
      security = {
        admin_user = "admin";
        admin_password = "$__file{${config.sops.secrets."monitoring/grafana_admin_password".path}}";
        secret_key = "$__file{${config.sops.secrets."monitoring/grafana_secret_key".path}}";
        disable_gravatar = true;
      };
      users.allow_sign_up = false;
      "auth.anonymous" = {
        enabled = false;
      };
      "auth.generic_oauth" = {
        enabled = true;
        name = "Kanidm";
        allow_sign_up = true;
        auto_login = false;
        client_id = "grafana";
        client_secret = "$__file{${config.sops.secrets."monitoring/grafana_oauth_client_secret".path}}";
        scopes = "openid profile email groups";
        auth_url = "https://idm.nanall.ac/ui/oauth2";
        token_url = "https://idm.nanall.ac/oauth2/token";
        api_url = "https://idm.nanall.ac/oauth2/openid/grafana/userinfo";
        use_pkce = true;
        use_refresh_token = true;
        auth_style = "InParams";
        login_attribute_path = "preferred_username";
        name_attribute_path = "name";
        email_attribute_path = "email";
        groups_attribute_path = "groups";
        role_attribute_path = "contains(grafana_role[*], 'GrafanaAdmin') && 'GrafanaAdmin' || contains(grafana_role[*], 'Admin') && 'Admin' || contains(grafana_role[*], 'Editor') && 'Editor' || 'Viewer'";
        allow_assign_grafana_admin = true;
      };
      analytics = {
        reporting_enabled = false;
        check_for_updates = false;
        check_for_plugin_updates = false;
      };
    };
    provision = {
      enable = true;
      datasources.settings.datasources = [
        {
          name = "Prometheus";
          uid = "prometheus";
          type = "prometheus";
          access = "proxy";
          url = "http://127.0.0.1:9091";
          isDefault = true;
          editable = false;
        }
      ];
      dashboards.settings.providers = [
        {
          name = "homelab";
          orgId = 1;
          folder = "Homelab";
          type = "file";
          disableDeletion = true;
          updateIntervalSeconds = 30;
          allowUiUpdates = false;
          options.path = ./monitoring/dashboards;
        }
      ];
    };
  };

  services.nginx.virtualHosts."metrics.nanall.ac" = {
    forceSSL = true;
    useACMEHost = "nanall.ac";
    locations."/" = {
      proxyPass = "http://127.0.0.1:3002";
      proxyWebsockets = true;
    };
  };

  services.nginx.virtualHosts."status.nanall.ac" = {
    forceSSL = true;
    useACMEHost = "nanall.ac";
    locations."/" = {
      proxyPass = "http://127.0.0.1:8081";
      proxyWebsockets = true;
    };
  };

  environment.persistence."/keep".directories = [
    {
      directory = "/var/lib/prometheus";
      user = "prometheus";
      group = "prometheus";
      mode = "0700";
    }
    {
      directory = "/var/lib/grafana";
      user = "grafana";
      group = "grafana";
      mode = "0700";
    }
    {
      directory = "/var/lib/private/gatus";
      mode = "0700";
    }
    {
      directory = "/var/lib/private/alertmanager";
      mode = "0700";
    }
    {
      directory = "/var/lib/node_exporter";
      user = "root";
      group = "root";
      mode = "0755";
    }
  ];

  systemd.tmpfiles.rules = [
    "d /keep/var/lib/node_exporter/textfile_collector 0755 root root -"
  ];
}
