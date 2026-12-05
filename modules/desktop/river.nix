{
  config,
  lib,
  pkgs,
  ...
}:

{
  # Shared Wayland session plumbing for a non-monolithic river session.
  services.graphical-desktop.enable = true;

  security = {
    polkit.enable = true;
    pam.services.swaylock = { };
  };

  programs = {
    dconf.enable = lib.mkDefault true;
    xwayland.enable = lib.mkDefault true;
  };

  # Window-manager-only sessions do not handle XDG autostart themselves.
  services.xserver.desktopManager.runXdgAutostartIfNone = lib.mkDefault true;

  xdg.portal = {
    enable = true;
    wlr.enable = true;
    extraPortals = [
      pkgs.xdg-desktop-portal-gtk
    ];
    config.river.default = [
      "wlr"
      "gtk"
    ];
  };
}
