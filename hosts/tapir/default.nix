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

  # Login: Dux Greeter on greetd. Niri provides the Wayland session.
  services.displayManager.dux-greeter = {
    enable = true;
    compositor = {
      name = "niri";
      customConfig = ''
        input {
          keyboard {
            xkb {
              layout "us"
            }
          }
        }

        cursor {
          xcursor-theme "Bibata-Modern-Classic"
          xcursor-size 24
        }

        hotkey-overlay {
          skip-at-startup
        }
      '';
    };
    # Mirror the shell's theme, wallpaper and settings on the login screen.
    configHome = "/home/josh";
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

  # Dux is the desktop shell: bar, launcher, clipboard, lock, notifications.
  programs.dux-shell = {
    enable = true;
    systemd.enable = true;
  };

  # Dux Files replaces Thunar and serves the desktop portal file chooser.
  programs.dux-files = {
    enable = true;
    systemd.enable = true;
    portal.enable = true;
  };

  # Dux Calendar and Search are part of the Dux desktop suite.
  programs.dux-calendar = {
    enable = true;
    systemd.enable = true;
  };
  programs.dux-search.enable = true;

  # KDE Connect works without plasmashell.
  programs.kdeconnect.enable = true;

  # Dux Files uses GVfs for network shares, phones and cameras. It replaces
  # Thunar, its plugins and tumbler.
  services.gvfs.enable = true;
  xdg.mime.defaultApplications = {
    "inode/directory" = "dev.duxlabs.files.desktop";

    # Dux Files extracts and creates archives in-process.
    "application/zip" = "dev.duxlabs.files.desktop";
    "application/x-tar" = "dev.duxlabs.files.desktop";
    "application/gzip" = "dev.duxlabs.files.desktop";
    "application/x-compressed-tar" = "dev.duxlabs.files.desktop";
    "application/x-bzip2" = "dev.duxlabs.files.desktop";
    "application/x-bzip2-compressed-tar" = "dev.duxlabs.files.desktop";
    "application/x-xz" = "dev.duxlabs.files.desktop";
    "application/x-xz-compressed-tar" = "dev.duxlabs.files.desktop";
    "application/zstd" = "dev.duxlabs.files.desktop";
    "application/x-zstd-compressed-tar" = "dev.duxlabs.files.desktop";
    "application/x-lzma" = "dev.duxlabs.files.desktop";
    "application/x-lzma-compressed-tar" = "dev.duxlabs.files.desktop";
    "application/x-7z-compressed" = "dev.duxlabs.files.desktop";
    "application/vnd.rar" = "dev.duxlabs.files.desktop";
    "application/x-rar-compressed" = "dev.duxlabs.files.desktop";
    "application/x-cpio" = "dev.duxlabs.files.desktop";
  };

  # Prefer the Dux Files backend for open/save dialogs.
  xdg.portal.config.niri."org.freedesktop.impl.portal.FileChooser" = lib.mkForce "dfiles";

  environment.systemPackages = [
    pkgs.wl-clipboard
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

  # Tapir-only home configuration (niri, Dux, PIM). The shared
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
