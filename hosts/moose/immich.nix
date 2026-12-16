{ config, lib, pkgs, ... }:

let
  domain = "nanall.ac";
  url = "photos.${domain}";

  oidcClientId = "immich";
  oidcIssuer = "https://idm.${domain}/oauth2/openid/${oidcClientId}";
in
# Kanidm setup (run as a Kanidm admin on squid, then paste the basic secret
# into secrets/secrets.yaml -> immich/oauth2_client_secret):
#
#   kanidm group create immich_users
#   kanidm group create immich_admins
#   kanidm group add-members immich_users <user>
#   kanidm group add-members immich_users <admin>   # admins need both groups
#   kanidm group add-members immich_admins <admin>
#   kanidm system oauth2 create immich "Immich" https://photos.nanall.ac
#   kanidm system oauth2 add-redirect-url immich https://photos.nanall.ac/auth/login
#   kanidm system oauth2 add-redirect-url immich https://photos.nanall.ac/user-settings
#   kanidm system oauth2 add-redirect-url immich app.immich:///oauth-callback
#   kanidm system oauth2 update-scope-map immich immich_users \
#     openid profile email groups_name
#   kanidm system oauth2 enable-pkce immich
#   kanidm system oauth2 update-claim-map-join immich immich_role array
#   kanidm system oauth2 update-claim-map immich immich_role immich_admins admin
#   kanidm system oauth2 update-claim-map immich immich_role immich_users user
#   kanidm system oauth2 show-basic-secret immich
#
# Then update the secret with:
#   sops set secrets/secrets.yaml '["immich"]["oauth2_client_secret"]' '"<secret>"'
{
  sops.secrets = {
    "immich/oauth2_client_secret" = {
      mode = "0400";
      restartUnits = [ "immich-server.service" ];
    };
    "immich/backblaze/env" = {};
    "immich/backblaze/repo" = {};
    "immich/restic" = {};
  };

  services.immich = {
    enable = true;
    host = "127.0.0.1";
    port = 2283;
    # Both are module defaults, but make the dependency explicit.
    database.enable = true;
    redis.enable = true;

    # Originals and generated media live on the HDD mirror pool. The
    # immich ServiceDirectory/CacheDirectory stay on rpool (see persistence
    # below) so the service and ML models survive impermanence reboots.
    mediaLocation = "/mnt/storage0/immich";

    accelerationDevices = [ "/dev/dri/renderD128 rw" ];

    settings = {
      server = {
        externalDomain = "https://${url}";
        publicUsers = false;
        loginPageMessage = "Sign in with Kanidm";
      };

      # Kanidm/OIDC is the only login path. No local passwords or passkeys.
      passwordLogin.enabled = false;
      passkey.enabled = false;

      oauth = {
        enabled = true;
        autoLaunch = true;
        # Registration is gated by Kanidm: only members of immich_users can
        # obtain a token, and their account is created on first login.
        autoRegister = true;
        buttonText = "Sign in with Kanidm";
        clientId = oidcClientId;
        clientSecret._secret = config.sops.secrets."immich/oauth2_client_secret".path;
        issuerUrl = oidcIssuer;
        scope = "openid profile email groups_name";
        tokenEndpointAuthMethod = "client_secret_post";
        # Kanidm signs ID tokens with ES256 only.
        signingAlgorithm = "ES256";
        roleClaim = "immich_role";
        storageLabelClaim = "preferred_username";
        # Kanidm supports the app's custom URL scheme directly. Letting the
        # browser receive app.immich:///oauth-callback directly from Kanidm
        # works with Android Custom Tabs; an intermediate HTTPS 307 is blocked.
        mobileOverrideEnabled = false;
      };

      # Use the iGPU for video transcoding (Jasper Lake QSV).
      ffmpeg = {
        accel = "qsv";
        accelDecode = true;
      };

      machineLearning.urls = [ "http://localhost:3003" ];

      backup.database = {
        enabled = true;
        cronExpression = "0 02 * * *";
        keepLastAmount = 7;
      };
    };
  };

  users.users.immich.extraGroups = [ "video" "render" ];

  # Gunicorn puts its control socket under $HOME; /var/empty is not writable.
  services.immich.machine-learning.environment.HOME = "/var/cache/immich";

  systemd.tmpfiles.rules = [
    "d /mnt/storage0/immich 0700 immich immich -"
    "d /keep/var/lib/immich 0700 immich immich -"
    "d /keep/var/cache/immich 0700 immich immich -"
  ];

  environment.persistence."/keep".directories = [
    {
      directory = "/var/lib/immich";
      user = "immich";
      group = "immich";
      mode = "0700";
    }
    {
      directory = "/var/cache/immich";
      user = "immich";
      group = "immich";
      mode = "0700";
    }
  ];

  systemd.services.immich-server.unitConfig.RequiresMountsFor = [
    "/mnt/storage0/immich"
    "/var/lib/immich"
  ];
  systemd.services.immich-machine-learning.unitConfig.RequiresMountsFor = [
    "/var/cache/immich"
  ];

  # Offsite backups: originals/library plus a fresh PostgreSQL dump.
  # Thumbnails, transcodes, and Immich's own SQL Dumps are regenerable.
  services.restic.backups.photos-nanall-ac = {
    initialize = true;
    passwordFile = config.sops.secrets."immich/restic".path;
    repositoryFile = config.sops.secrets."immich/backblaze/repo".path;
    environmentFile = config.sops.secrets."immich/backblaze/env".path;
    paths = [
      "/mnt/storage0/immich"
      "/keep/var/lib/immich"
    ];
    exclude = [
      "/mnt/storage0/immich/thumbs"
      "/mnt/storage0/immich/encoded-video"
      "/mnt/storage0/immich/backups"
    ];
    backupPrepareCommand = ''
      set -euo pipefail
      umask 0077
      install -d -o root -g root -m 0700 /keep/var/lib/immich/restic
      tmp="$(${pkgs.coreutils}/bin/mktemp /keep/var/lib/immich/restic/immich.sql.XXXXXX)"
      trap '${pkgs.coreutils}/bin/rm -f "$tmp"' EXIT
      ${pkgs.util-linux}/bin/runuser -u postgres -- \
        ${config.services.postgresql.package}/bin/pg_dump --clean --if-exists immich \
        > "$tmp"
      ${pkgs.coreutils}/bin/mv "$tmp" /keep/var/lib/immich/restic/immich.sql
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

  systemd.services.restic-backups-photos-nanall-ac = {
    requires = [ "postgresql.service" ];
    after = [ "postgresql.service" ];
  };

  services.nginx.virtualHosts."${url}" = {
    forceSSL = true;
    useACMEHost = domain;
    locations."/" = {
      proxyPass = "http://127.0.0.1:${toString config.services.immich.port}";
      proxyWebsockets = true;
      extraConfig = ''
        client_max_body_size 0;
        proxy_buffering off;
        proxy_read_timeout 3600s;
        proxy_send_timeout 3600s;
      '';
    };
  };
}
