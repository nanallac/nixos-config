{ config, lib, pkgs, ... }:

let
  domain = "nanall.ac";
  url = "docs.${domain}";

  oidcClientId = "paperless";
  oidcIssuer = "https://idm.${domain}/oauth2/openid/${oidcClientId}";
in
# Kanidm setup (run as a Kanidm admin, then paste the basic secret into
# secrets/secrets.yaml -> paperless/oauth2_client_secret):
#
#   kanidm group create paperless_users
#   kanidm group create paperless_staff       # optional: grants Paperless staff
#   kanidm group create paperless_admins      # grants Paperless superuser
#   kanidm group add-members paperless_users <user>
#   kanidm group add-members paperless_admins <user>   # admins need both groups
#   kanidm system oauth2 create paperless "Paperless-ngx" https://docs.nanall.ac
#   kanidm system oauth2 add-redirect-url paperless \
#     https://docs.nanall.ac/accounts/oidc/kanidm/login/callback/
#   kanidm system oauth2 update-scope-map paperless paperless_users \
#     openid profile email groups_name
#   kanidm system oauth2 show-basic-secret paperless
{
  sops.secrets = {
    "paperless/admin_password" = {
      owner = "paperless";
      group = "paperless";
      mode = "0400";
    };
    "paperless/oauth2_client_secret" = {
      owner = "paperless";
      group = "paperless";
      mode = "0400";
    };
  };

  # PAPERLESS_SOCIALACCOUNT_PROVIDERS is a single JSON value, so render the
  # whole setting from a template to keep the Kanidm client secret out of the
  # Nix store.  Kanidm's basic secret contains no single quotes, so wrapping
  # the JSON in single quotes is a valid systemd EnvironmentFile value.
  sops.templates."paperless.env" = {
    owner = "paperless";
    group = "paperless";
    mode = "0400";
    content = ''
      PAPERLESS_SOCIALACCOUNT_PROVIDERS='${builtins.toJSON {
        openid_connect = {
          # Kanidm requires PKCE for confidential clients.
          OAUTH_PKCE_ENABLED = true;
          # groups_name gives us plain group names, which is what Paperless
          # group sync expects (the plain `groups` scope returns UUIDs + SPNs).
          SCOPE = [ "openid" "profile" "email" "groups_name" ];
          APPS = [
            {
              provider_id = "kanidm";
              name = "Kanidm";
              client_id = oidcClientId;
              secret = config.sops.placeholder."paperless/oauth2_client_secret";
              settings = {
                server_url = oidcIssuer;
                token_auth_method = "client_secret_post";
              };
            }
          ];
        };
      }}'
    '';
    restartUnits = [
      "paperless-scheduler.service"
      "paperless-consumer.service"
      "paperless-task-queue.service"
      "paperless-web.service"
    ];
  };

  services.paperless = {
    enable = true;
    address = "127.0.0.1";
    port = 28981;

    domain = url;
    configureNginx = true;

    database.createLocally = true;

    passwordFile = config.sops.secrets."paperless/admin_password".path;
    environmentFile = config.sops.templates."paperless.env".path;

    settings = {
      # Activate django-allauth's generic OpenID Connect provider.
      PAPERLESS_APPS = "allauth.socialaccount.providers.openid_connect";

      # Let Kanidm users log in without a second Paperless signup form.
      PAPERLESS_SOCIAL_AUTO_SIGNUP = true;
      PAPERLESS_SOCIALACCOUNT_ALLOW_SIGNUPS = true;
      PAPERLESS_ACCOUNT_ALLOW_SIGNUPS = false;

      # Kanidm is the only frontend login.  The local `admin` account created
      # from passwordFile remains usable at /admin/ as a break-glass login.
      PAPERLESS_DISABLE_REGULAR_LOGIN = true;
      PAPERLESS_REDIRECT_LOGIN_TO_SSO = true;

      # Keep Paperless groups in step with Kanidm's groups_name claim.  The
      # groups are created by paperless-scheduler's postStart below.
      PAPERLESS_SOCIAL_ACCOUNT_SYNC_GROUPS = true;
      PAPERLESS_SOCIAL_ACCOUNT_SYNC_GROUPS_CLAIM = "groups";
      PAPERLESS_SOCIAL_ACCOUNT_SYNC_SUPERUSER_GROUP = "paperless_admins";
      PAPERLESS_SOCIAL_ACCOUNT_SYNC_STAFF_GROUP = "paperless_staff";

      PAPERLESS_ACCOUNT_DEFAULT_HTTP_PROTOCOL = "https";
      PAPERLESS_COOKIE_SECURE = true;

      # nginx is the only ingress (and Paperless only listens on loopback), so
      # trust its forwarded headers for client IPs and HTTPS detection.
      PAPERLESS_TRUSTED_PROXIES = "127.0.0.1";
      PAPERLESS_ALLAUTH_TRUSTED_PROXY_COUNT = 1;
      PAPERLESS_PROXY_SSL_HEADER = [ "HTTP_X_FORWARDED_PROTO" "https" ];
    };
  };

  # Kanidm group sync only adds users to groups that already exist locally.
  # Create the ones we reference on every (re)start; get_or_create is cheap and
  # idempotent, and the scheduler's preStart has already run migrations.
  systemd.services.paperless-scheduler.postStart = ''
    ${lib.getExe config.services.paperless.package} shell -c '
from django.contrib.auth.models import Group
for name in ("paperless_users", "paperless_staff", "paperless_admins"):
    Group.objects.get_or_create(name=name)
'
  '';

  services.nginx.virtualHosts."${url}" = {
    forceSSL = true;
    useACMEHost = domain;
    locations."/".extraConfig = ''
      client_max_body_size 250M;
    '';
  };

  environment.persistence."/keep" = {
    directories = [
      {
        directory = "/var/lib/paperless";
        user = "paperless";
        group = "paperless";
        mode = "0750";
      }
    ];
  };

  systemd.tmpfiles.rules = [
    "d /keep/var/lib/paperless 0750 paperless paperless -"
    "d /keep/var/lib/paperless/index 0750 paperless paperless -"
    "d /keep/var/lib/paperless/media 0750 paperless paperless -"
    "d /keep/var/lib/paperless/consume 0750 paperless paperless -"
    "d /keep/var/lib/paperless/backup 0750 paperless paperless -"
  ];

  # The module's tmpfiles rule creates this too, but tmpfiles can run before
  # the impermanence bind mount is in place, leaving the persistent directory
  # without an index and making every scheduler start fail.  Create it inside
  # the service's mount namespace before migrations/reindexing run.
  systemd.services.paperless-scheduler.preStart = lib.mkBefore ''
    ${pkgs.coreutils}/bin/install -d -m 0750 /var/lib/paperless/index
  '';

  # Backups

  sops.secrets = {
    "paperless/backblaze/env" = {};
    "paperless/backblaze/repo" = {};
    "paperless/restic" = {};
  };

  services.restic.backups.docs-nanall-ac = {
    initialize = true;
    passwordFile = config.sops.secrets."paperless/restic".path;
    repositoryFile = config.sops.secrets."paperless/backblaze/repo".path;
    environmentFile = config.sops.secrets."paperless/backblaze/env".path;
    paths = [ "/keep/var/lib/paperless" ];
    # The search index is rebuilt on demand, logs are transient, and consume
    # is only a drop directory. superuser-state contains the admin password and
    # the secret-key file is regenerated on demand, so keep both out of the
    # backup too.
    exclude = [
      "/keep/var/lib/paperless/index"
      "/keep/var/lib/paperless/log"
      "/keep/var/lib/paperless/consume"
      "/keep/var/lib/paperless/superuser-state"
      "/keep/var/lib/paperless/nixos-paperless-secret-key.env"
    ];
    backupPrepareCommand = ''
      set -euo pipefail
      umask 0077
      systemctl stop paperless-consumer paperless-scheduler paperless-task-queue paperless-web
      ${pkgs.coreutils}/bin/install -d -o paperless -g paperless -m 0750 /var/lib/paperless/backup
      ${pkgs.util-linux}/bin/runuser -u paperless -- \
        ${config.services.postgresql.package}/bin/pg_dump --clean --if-exists paperless \
        -f /var/lib/paperless/backup/paperless-$(date +%F).sql
    '';
    backupCleanupCommand = ''
      ${pkgs.findutils}/bin/find /var/lib/paperless/backup -type f \
        -name 'paperless-*.sql' -mtime +3 -delete || true
      systemctl start paperless-scheduler
    '';
    timerConfig = {
      OnCalendar = "02:00";
      Persistent = true;
      RandomizedDelaySec = "1h";
    };
    pruneOpts = [
      "--keep-daily 3"
      "--keep-weekly 2"
      "--keep-yearly 1"
    ];
  };
}
