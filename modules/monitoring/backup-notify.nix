{ config, lib, pkgs, ... }:

let
  cfg = config.homelab.backupNotifications;

  notifyScript = pkgs.writeShellApplication {
    name = "backup-ntfy-notify";
    runtimeInputs = [
      pkgs.coreutils
      pkgs.curl
      pkgs.systemd
    ];
    text = ''
      result="$1"
      label="$2"
      host="$3"
      ntfy_url="$4"
      topic="$5"
      unit="$6"

      timestamp="$(date -u '+%Y-%m-%d %H:%M UTC')"
      endpoint="''${ntfy_url%/}/$topic"

      case "$result" in
        success)
          priority="low"
          tags="white_check_mark"
          title="Backup succeeded on $host: $label"
          body="$(printf 'Backup "%s" (%s) completed successfully on %s at %s.' "$label" "$unit" "$host" "$timestamp")"
          ;;
        failure)
          priority="high"
          tags="rotating_light"
          title="Backup FAILED on $host: $label"
          state="$(systemctl show "$unit" --property=Result --value 2>/dev/null || true)"
          code="$(systemctl show "$unit" --property=ExecMainStatus --value 2>/dev/null || true)"
          logs="$(journalctl -u "$unit" -n 15 --no-pager -o cat 2>/dev/null | tail -c 1500 || true)"
          body="$(printf 'Backup "%s" (%s) failed on %s at %s.\nResult: %s\nExit status: %s\n\nLast log lines:\n%s' \
            "$label" "$unit" "$host" "$timestamp" "$state" "$code" "$logs")"
          ;;
        *)
          echo "unknown backup notification result: $result" >&2
          exit 1
          ;;
      esac

      printf '%s' "$body" | curl --silent --show-error --fail-with-body --max-time 15 \
        -H "Title: $title" \
        -H "Priority: $priority" \
        -H "Tags: $tags" \
        --data-binary @- \
        "$endpoint"
    '';
  };

  normalizeUnit = unit: lib.removeSuffix ".service" unit;

  backupUnits =
    (lib.mapAttrsToList (name: _: {
      unit = "restic-backups-${name}";
      label = name;
    }) config.services.restic.backups)
    ++ map (unit: {
      unit = normalizeUnit unit;
      label = normalizeUnit unit;
    }) cfg.extraUnits;

  mkHelper = kind: entry:
    let
      serviceName = "ntfy-backup-${kind}-${entry.unit}";
      description =
        if kind == "success"
        then "Notify ntfy after backup ${entry.label} succeeded"
        else "Notify ntfy after backup ${entry.label} failed";
    in {
      name = serviceName;
      value = {
        inherit description;
        serviceConfig.Type = "oneshot";
        script = ''
          exec ${notifyScript}/bin/backup-ntfy-notify ${lib.escapeShellArg kind} ${lib.escapeShellArg entry.label} ${lib.escapeShellArg config.networking.hostName} ${lib.escapeShellArg cfg.ntfyUrl} ${lib.escapeShellArg cfg.topic} ${lib.escapeShellArg "${entry.unit}.service"}
        '';
      };
    };

  mkHook = entry:
    let
      key = entry.unit;
    in {
      name = entry.unit;
      value = {
        unitConfig.OnSuccess = lib.optional cfg.notifyOnSuccess "ntfy-backup-success-${key}.service";
        unitConfig.OnFailure = [ "ntfy-backup-failure-${key}.service" ];
      };
    };
in
{
  options.homelab.backupNotifications = {
    enable = lib.mkEnableOption "ntfy notifications for backup jobs";

    ntfyUrl = lib.mkOption {
      type = lib.types.str;
      default = "https://ntfy.nanall.ac";
      description = "Base URL of the ntfy server to publish backup notifications to.";
    };

    topic = lib.mkOption {
      type = lib.types.str;
      default = "backups";
      description = "ntfy topic for backup notifications.";
    };

    notifyOnSuccess = lib.mkOption {
      type = lib.types.bool;
      default = true;
      description = "Also send a low-priority notification when a backup succeeds.";
    };

    extraUnits = lib.mkOption {
      type = lib.types.listOf lib.types.str;
      default = [ ];
      description = "Additional backup service units (with or without .service) to hook up.";
      example = [ "nextcloud-postgresql-backup.service" ];
    };
  };

  config = lib.mkIf cfg.enable {
    systemd.services = lib.listToAttrs (
      (lib.optionals cfg.notifyOnSuccess (map (mkHelper "success") backupUnits))
      ++ (map (mkHelper "failure") backupUnits)
      ++ (map mkHook backupUnits)
    );
  };
}
