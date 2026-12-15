{ inputs, config, lib, pkgs, system, ... }:

let
  # Shown by swaybg from the moment niri starts until dms.service is ready.
  duxSplash = pkgs.runCommand "dux-splash.png" {
    nativeBuildInputs = [ pkgs.librsvg pkgs.imagemagick ];
  } ''
    rsvg-convert -w 480 -h 480 \
      ${config.programs.dux-shell.package}/share/icons/hicolor/scalable/apps/dev.duxlabs.shell.svg \
      -o dux-logo.png
    magick -size 1920x1080 xc:'#141218' dux-logo.png -gravity center -composite \
      -depth 8 -strip png:$out
  '';
in
{
  imports = [
    inputs.nixos-hardware.nixosModules.lenovo-thinkpad-t14s
    ./hardware-configuration.nix
    ./disk-config.nix
    ./tailscale-dispatcher.nix
    ./touchpad.nix

    ../../modules/wifi
    ../../modules/workstation
  ];

  # The Dux flake packages are published to the Dux binary cache. Without
  # this, a rebuild will compile dux-qt-base and dms from source.
  nix.settings = {
    extra-substituters = [ "https://nix-cache.duxlabs.dev" ];
    extra-trusted-public-keys = [
      "dux-1:lrBykuzHKu9F6WsCbK83C9/uOrfqUY1kflRZtrUcMF0="
    ];
  };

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
    # The Dux flake tracks 2.2 and uses dux-qt-base, whose QML startup
    # cache removes most of the cold-start QML parsing. Keep the nixpkgs
    # NixOS module; only the package comes from the flake.
    package = inputs.dux-greeter.packages.${system}.dms-greeter;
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

        // Match the DMS Material surface so the compositor start is not
        // a black flash while the greeter UI loads.
        layout {
          background-color "#141218"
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

  # Give the session some immediate visual feedback while the shell loads.
  # swaybg paints the splash as a background layer; the stop unit runs only
  # once dms.service has signalled readiness.
  systemd.user.services.dux-splash = {
    description = "Dux startup splash";
    wantedBy = [ "graphical-session.target" ];
    after = [ "niri.service" ];
    before = [ "dms.service" ];
    serviceConfig = {
      Type = "simple";
      ExecStart = "${pkgs.swaybg}/bin/swaybg -i ${duxSplash} -m fill";
      Restart = "no";
      TimeoutStopSec = 2;
    };
  };

  systemd.user.services.dux-splash-stop = {
    description = "Stop the Dux startup splash";
    wantedBy = [ "graphical-session.target" ];
    after = [ "dms.service" ];
    serviceConfig = {
      Type = "oneshot";
      ExecStart = "${config.systemd.package}/bin/systemctl --user stop dux-splash.service";
    };
  };

  # These are hidden or non-essential during login. Let the shell draw first
  # instead of competing with it for CPU and disk.
  systemd.user.services.dcal.after = [ "dms.service" ];
  systemd.user.services.dfiles.after = [ "dms.service" ];

  # Niri is the scrollable-tiling compositor. The module also installs the
  # session file, portals and the graphical-session plumbing.
  programs.niri = {
    enable = true;
    useNautilus = false;
  };

  # Dux is the desktop shell: bar, launcher, clipboard, lock, notifications.
  # The flake package is the 2.2 line built on dux-qt-base, so it benefits
  # from the QML startup cache while the nixpkgs module keeps the NixOS
  # integration (systemd, portals, user setup) current.
  programs.dux-shell = {
    enable = true;
    systemd.enable = true;
    package = inputs.dux-shell.packages.${system}.dms-shell;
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
