{
  ...
}:

{
  # Niri uses the standard graphical session target. Dux's systemd service
  # also starts after this target.
  wayland.systemd.target = "graphical-session.target";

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

  # Contacts are handled by Thunderbird's Nextcloud CardDAV address book.
  # Calendars can be added directly in Dux Calendar via CalDAV, so the old
  # vdirsyncer/khal/khard stack is no longer used.
  home.sessionVariables = {
    MOZ_ENABLE_WAYLAND = "1";
    QT_QPA_PLATFORM = "wayland;xcb";
    ELECTRON_OZONE_PLATFORM_HINT = "auto";
  };
}
