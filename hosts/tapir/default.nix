{ inputs, config, lib, pkgs, self, system, ... }:

{
  imports = [
    inputs.nixos-hardware.nixosModules.lenovo-thinkpad-t14s
    ./hardware-configuration.nix
    ./disk-config.nix

    ../../modules/desktop/river.nix
    ../../modules/wifi
    ../../modules/workstation
  ];

  # for Nistune
  virtualisation = {
    docker.enable = true;
    libvirtd = {
      enable = true;
      qemu = {
        package = pkgs.qemu_kvm;
        swtpm.enable = true;  # only needed if you go Windows 11
      };
    };
  };
  programs.virt-manager.enable = true;
  users.users.josh.extraGroups = [ "libvirtd" "docker" ];

  services.guix.enable = true;

  # Login: greetd + tuigreet. The river session is provided by the custom
  # river-kwm-session package below.
  services.greetd = {
    enable = true;
    useTextGreeter = true;
    settings.default_session.command =
      "${lib.getExe pkgs.tuigreet} --time --remember --remember-session --asterisks"
      + " --sessions ${config.services.displayManager.sessionData.desktops}/share/wayland-sessions";
  };

  services.displayManager.sessionPackages = [
    self.packages.${system}.river-kwm-session
  ];

  # Quickshell desktop shell. River is not one of Dux Shell's optimised
  # compositors, so Dux runs in its generic "other Wayland compositor"
  # mode: bar/launcher/notifications/lock/calendar work, but there is no
  # workspace/tag widget because river has no workspace protocol.
  programs.dux-shell = {
    enable = true;
    systemd.enable = true;
    systemd.target = "river-session.target";
  };

  # KDE Connect works without plasmashell.
  programs.kdeconnect.enable = true;

  environment.systemPackages = [
    pkgs.river
    self.packages.${system}.kwm
    self.packages.${system}.kwim
    pkgs.grim
    pkgs.slurp
    pkgs.wl-clipboard
    pkgs.brightnessctl
    pkgs.playerctl
    pkgs.kanshi
    pkgs.bibata-cursors
    pkgs.adwaita-icon-theme
    pkgs.dux-calendar
  ];

  qt.enable = true;
  programs.gdk-pixbuf.modulePackages = [ pkgs.librsvg ];

  xdg.icons.fallbackCursorThemes = [ "Bibata-Modern-Classic" ];
  environment.sessionVariables = {
    XCURSOR_THEME = "Bibata-Modern-Classic";
    XCURSOR_SIZE = "24";
    NIXOS_OZONE_WL = "1";
  };

  services.upower.enable = true;
  services.udisks2.enable = true;
  services.geoclue2.enable = true;
  services.fwupd.enable = true;
  services.power-profiles-daemon.enable = true;
  services.gnome.gnome-keyring.enable = true;
  programs.seahorse.enable = true;
  security.pam.services.greetd.enableGnomeKeyring = true;

  # Tapir-only home configuration (river, kwm/kwim, DMS/PIM). The shared
  # users/josh/default.nix is applied to every host.
  home-manager.users.josh.imports = [ ./home.nix ];

  nixpkgs.hostPlatform = system;

  hardware.bluetooth.enable = true;

  boot.loader = {
    systemd-boot.enable = true;
    efi.canTouchEfiVariables = true;
  };

  zramSwap = {
    enable = true;
    memoryPercent = 50;  # up to 8G of compressed swap in RAM
    algorithm = "zstd";
  };

  system.stateVersion = "26.05";
}
