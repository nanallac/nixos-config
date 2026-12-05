{
  config,
  lib,
  pkgs,
  inputs,
  ...
}:

let
  system = pkgs.stdenv.hostPlatform.system;
  kwm = inputs.self.packages.${system}.kwm;
  kwim = inputs.self.packages.${system}.kwim;
in
{
  # Match the compositor's session target. This is also used by Dux Shell in
  # hosts/tapir/default.nix.
  wayland.systemd.target = "river-session.target";

  # Let Home Manager generate ~/.config/river/init and the river-session
  # systemd target. kwm is managed as a separate user service so it can be
  # restarted independently of the compositor.
  wayland.windowManager.river = {
    enable = true;
    package = null;
    xwayland.enable = false;
    systemd.enable = true;
    settings = { };
    extraConfig = "";
  };

  systemd.user.services.kwm = {
    Unit = {
      Description = "kwm river window manager";
      PartOf = [ "river-session.target" ];
      After = [ "river-session.target" ];
    };
    Service = {
      ExecStart = "${kwm}/bin/kwm";
      Restart = "on-failure";
      RestartSec = "1s";
      Environment = [
        "PATH=/etc/profiles/per-user/josh/bin:/run/current-system/sw/bin"
      ];
    };
    Install.WantedBy = [ "river-session.target" ];
  };

  systemd.user.services.kwim = {
    Unit = {
      Description = "kwim river input manager";
      PartOf = [ "river-session.target" ];
      After = [ "river-session.target" ];
    };
    Service = {
      ExecStart = "${kwim}/bin/kwim";
      Restart = "on-failure";
      RestartSec = "1s";
    };
    Install.WantedBy = [ "river-session.target" ];
  };

  # Tap-to-click, tap-drag and natural scrolling for the laptop touchpad.
  # kwim applies this through river's input-management protocols.
  xdg.configFile."kwim/config.zon".text = ''
    .{
        .libinput_device_rules = .{
            .{
                .name = .{ .str = ".*[tT]ouchpad", .regex = true },
                .tap = .enabled,
                .drag = .enabled,
                .natural_scroll = .enabled,
                .disable_while_typing = .enabled,
            },
            .{
                .tap = .enabled,
                .drag = .enabled,
            },
        },
    }
  '';

  # Lightweight Nextcloud PIM:
  #   vdirsyncer -> CalDAV/CardDAV files
  #   khal       -> calendar (also read by DMS's calendar widget)
  #   khard      -> contacts
  #
  # Store the Nextcloud app password once with:
  #   secret-tool store --label='Nextcloud (josh)' service nextcloud user josh
  xdg.configFile."vdirsyncer/config".text = ''
    [general]
    status_path = "~/.local/share/vdirsyncer/status"

    [pair nextcloud-calendar]
    a = "nextcloud-calendar"
    b = "nextcloud-calendar-local"
    collections = ["from a", "from b"]
    conflict_resolution = "a wins"
    metadata = ["displayname", "color"]

    [storage nextcloud-calendar]
    type = "caldav"
    url = "https://cloud.nanall.ac/remote.php/dav/calendars/josh/"
    username = "josh"
    password.fetch = ["command", "secret-tool", "lookup", "service", "nextcloud", "user", "josh"]

    [storage nextcloud-calendar-local]
    type = "filesystem"
    path = "~/.local/share/calendars/"
    fileext = ".ics"

    # Nextcloud's default address book is called "contacts". Add more
    # collections here if you use additional address books.
    [pair nextcloud-contacts]
    a = "nextcloud-contacts"
    b = "nextcloud-contacts-local"
    collections = ["contacts"]
    conflict_resolution = "a wins"

    [storage nextcloud-contacts]
    type = "carddav"
    url = "https://cloud.nanall.ac/remote.php/dav/addressbooks/users/josh/"
    username = "josh"
    password.fetch = ["command", "secret-tool", "lookup", "service", "nextcloud", "user", "josh"]

    [storage nextcloud-contacts-local]
    type = "filesystem"
    path = "~/.local/share/contacts/"
    fileext = ".vcf"
  '';

  xdg.configFile."khal/config".text = ''
    [calendars]
      [[nextcloud]]
        path = ~/.local/share/calendars/*
        type = discover

    [locale]
      timeformat = "%H:%M"
      dateformat = "%Y-%m-%d"
      longdateformat = "%Y-%m-%d"
      datetimeformat = "%Y-%m-%d %H:%M"
      longdatetimeformat = "%Y-%m-%d %H:%M"
      firstday = 0
      default_timezone = Australia/Perth
      local_timezone = Australia/Perth

    [default]
      default_calendar = nextcloud
  '';

  xdg.configFile."khard/khard.conf".text = ''
    [general]
    default_action = list
    editor = emacsclient -c
    merge_editor = emacsclient -c

    [addressbooks]
    [[nextcloud]]
    path = ~/.local/share/contacts/contacts
  '';

  systemd.user.services.vdirsyncer = {
    Unit.Description = "Sync Nextcloud CalDAV/CardDAV";
    Service = {
      Type = "oneshot";
      ExecStart = "${pkgs.vdirsyncer}/bin/vdirsyncer sync";
      Environment = [
        "PATH=/etc/profiles/per-user/josh/bin:/run/current-system/sw/bin"
      ];
    };
  };

  systemd.user.timers.vdirsyncer = {
    Unit.Description = "Periodic Nextcloud PIM sync";
    Timer = {
      OnBootSec = "2min";
      OnUnitActiveSec = "10min";
      Persistent = true;
    };
    Install.WantedBy = [ "timers.target" ];
  };

  home.activation.pimDirs = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
    run mkdir -p "$HOME/.local/share/calendars" \
                 "$HOME/.local/share/contacts" \
                 "$HOME/.local/share/vdirsyncer/status"
  '';

  home.packages = [
    kwm
    kwim
    pkgs.vdirsyncer
    pkgs.khal
    pkgs.khard
    pkgs.libsecret
  ];

  home.sessionVariables = {
    MOZ_ENABLE_WAYLAND = "1";
    QT_QPA_PLATFORM = "wayland;xcb";
    ELECTRON_OZONE_PLATFORM_HINT = "auto";
  };
}
