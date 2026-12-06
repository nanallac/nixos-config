{
  lib,
  pkgs,
  inputs,
  ...
}:

let
  system = pkgs.stdenv.hostPlatform.system;
in
{
  # Niri uses the standard graphical session target. Noctalia's systemd
  # service also starts after this target.
  wayland.systemd.target = "graphical-session.target";

  # Noctalia display-config plugin: arrangement, modes, scale, rotation and
  # kanshi-backed saved layouts. Installed as a local plugin source so it is
  # reproducible from this flake.
  xdg.dataFile."noctalia/plugins/display-config".source =
    inputs.self.packages.${system}.noctalia-display-config;

  xdg.configFile."noctalia/config.toml".text = ''
    [plugins]
    enabled = [ "mic92/display-config" ]
    auto_update = "none"

    [lockscreen]
    enabled = true
    grace_period_seconds = 0
    lock_before_suspend = true

    [idle]
    behavior_order = [ "lock", "screen-off" ]
    pre_action_fade_seconds = 2.0

    [idle.behavior.lock]
    action = "lock"
    enabled = true
    timeout = 300

    [idle.behavior.screen-off]
    action = "screen_off"
    enabled = true
    timeout = 360
  '';

  # display-config writes profiles to noctalia.conf; keep the include here.
  # The file itself is app-managed and created empty on first activation.
  xdg.configFile."kanshi/config".text = ''
    include ~/.config/kanshi/noctalia.conf
  '';

  home.activation.kanshiNoctalia = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
    run mkdir -p "$HOME/.config/kanshi"
    if [ ! -e "$HOME/.config/kanshi/noctalia.conf" ]; then
      run touch "$HOME/.config/kanshi/noctalia.conf"
    fi
  '';

  # Kanshi applies the profiles written by display-config at login and on
  # hotplug.
  systemd.user.services.kanshi = {
    Unit = {
      Description = "kanshi output profile daemon";
      PartOf = [ "graphical-session.target" ];
      After = [ "graphical-session.target" ];
    };
    Service = {
      ExecStart = "${pkgs.kanshi}/bin/kanshi";
      Restart = "on-failure";
    };
    Install.WantedBy = [ "graphical-session.target" ];
  };

  # Auto-mount removable media (USB sticks/drives) through udisks2 and show
  # notifications. The tray icon appears when a device is present.
  services.udiskie = {
    enable = true;
    automount = true;
    notify = true;
    tray = "auto";
  };

  # udiskie and other tray clients wait for tray.target, which Home Manager
  # defines but does not pull into the session by default.
  xsession.preferStatusNotifierItems = true;
  systemd.user.targets.tray.Install.WantedBy = [ "graphical-session.target" ];

  # Niri configuration. The same file can be shared with any niri host.
  xdg.configFile."niri/config.kdl".source = ../../users/josh/config/niri/config.kdl;

  # Lightweight Nextcloud PIM:
  #   vdirsyncer -> CalDAV/CardDAV files
  #   khal       -> calendar (also read by Noctalia's calendar widget)
  #   khard      -> contacts
  #
  # Store the Nextcloud app password once with:
  #   secret-tool store --label='Nextcloud (josh)' service nextcloud user josh
  xdg.configFile."vdirsyncer/config".text = ''
    [general]
    status_path = "~/.local/share/vdirsyncer/status"

    [pair nextcloud_calendar]
    a = "nextcloud_calendar_remote"
    b = "nextcloud_calendar_local"
    collections = ["from a", "from b"]
    conflict_resolution = "a wins"
    metadata = ["displayname", "color"]

    [storage nextcloud_calendar_remote]
    type = "caldav"
    url = "https://cloud.nanall.ac/remote.php/dav/calendars/josh/"
    username = "josh"
    password.fetch = ["command", "secret-tool", "lookup", "service", "nextcloud", "user", "josh"]

    [storage nextcloud_calendar_local]
    type = "filesystem"
    path = "~/.local/share/calendars/"
    fileext = ".ics"

    # Nextcloud's default address book is called "contacts". Add more
    # collections here if you use additional address books.
    [pair nextcloud_contacts]
    a = "nextcloud_contacts_remote"
    b = "nextcloud_contacts_local"
    collections = ["contacts"]
    conflict_resolution = "a wins"

    [storage nextcloud_contacts_remote]
    type = "carddav"
    url = "https://cloud.nanall.ac/remote.php/dav/addressbooks/users/josh/"
    username = "josh"
    password.fetch = ["command", "secret-tool", "lookup", "service", "nextcloud", "user", "josh"]

    [storage nextcloud_contacts_local]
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
