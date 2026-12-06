{ inputs, config, lib, pkgs, system, ... }:

{
  imports = [
    inputs.nixos-hardware.nixosModules.lenovo-thinkpad-t14s
    ./hardware-configuration.nix
    ./disk-config.nix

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

  # Don't wait for Docker/libvirt during boot. Their sockets remain enabled and
  # start the services on demand when a client connects.
  systemd.services.docker.wantedBy = lib.mkForce [ ];
  systemd.services.libvirtd.wantedBy = lib.mkForce [ ];
  systemd.services.libvirt-guests.wantedBy = lib.mkForce [ ];

  # The laptop does not need boot to wait for internet connectivity.
  systemd.services.NetworkManager-wait-online = {
    enable = false;
    wantedBy = lib.mkForce [ ];
  };

  # Don't hold the login session gate behind network.target. Since After= lists
  # from drop-ins are additive, the empty entry resets the upstream ordering
  # before the dependencies we actually need are added back.
  systemd.services.systemd-user-sessions.unitConfig.After = [
    ""
    "home.mount"
    "remote-fs.target"
    "systemd-journald.socket"
    "basic.target"
    "sysinit.target"
    "nss-user-lookup.target"
    "system.slice"
    "home-manager-josh.service"
  ];

  # Login: Noctalia Greeter on greetd. Niri provides the Wayland session.
  services.displayManager.noctalia-greeter = {
    enable = true;
    settings = {
      cursor = {
        theme = "Bibata-Modern-Classic";
        size = 24;
      };
      keyboard.layout = "us";
      session.default = "Niri";
    };
    cursorTheme = {
      package = pkgs.bibata-cursors;
      name = "Bibata-Modern-Classic";
    };
  };

  # The greeter service doesn't inherit the session data path that NixOS
  # exposes through the user's XDG_DATA_DIRS.
  systemd.services.greetd.environment.XDG_DATA_DIRS =
    "${config.services.displayManager.sessionData.desktops}/share:/run/current-system/sw/share";
  systemd.services.greetd.environment.PATH = lib.mkForce "${pkgs.dbus}/bin:/run/current-system/sw/bin:/run/current-system/sw/sbin";

  # Niri is the scrollable-tiling compositor. The module also installs the
  # session file, portals and the graphical-session plumbing.
  programs.niri = {
    enable = true;
    useNautilus = false;
  };

  # Noctalia is the desktop shell: bar, launcher, clipboard, lock, notifications.
  programs.noctalia = {
    enable = true;
    systemd.enable = true;
  };

  # KDE Connect works without plasmashell.
  programs.kdeconnect.enable = true;

  # Lightweight GTK file manager. Thunar uses GVfs/udisks2 for removable
  # media, trash and network browsing.
  programs.thunar = {
    enable = true;
    plugins = [
      pkgs.thunar-archive-plugin
      pkgs.thunar-media-tags-plugin
    ];
  };
  services.gvfs.enable = true;
  services.tumbler.enable = true;
  xdg.mime.defaultApplications."inode/directory" = "thunar.desktop";

  environment.systemPackages = [
    pkgs.wl-clipboard
    pkgs.brightnessctl
    pkgs.kanshi
    pkgs.swaylock
    pkgs.xwayland-satellite
    pkgs.bibata-cursors
    pkgs.adwaita-icon-theme

    # Physical-machine diagnostics.
    pkgs.smartmontools
    pkgs.nvme-cli
  ];

  services.btrfs.autoScrub = {
    enable = true;
    interval = "weekly";
  };

  services.smartd.enable = true;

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

  # Tapir-only home configuration (niri, Noctalia, PIM). The shared
  # users/josh/default.nix is applied to every host.
  home-manager.users.josh.imports = [ ./home.nix ];

  nixpkgs.hostPlatform = system;

  hardware.bluetooth.enable = true;

  boot.loader = {
    systemd-boot = {
      enable = true;
      configurationLimit = 5;
    };
    efi.canTouchEfiVariables = true;
  };

  zramSwap = {
    enable = true;
    memoryPercent = 50;  # up to 8G of compressed swap in RAM
    algorithm = "zstd";
  };

  system.stateVersion = "26.05";
}
