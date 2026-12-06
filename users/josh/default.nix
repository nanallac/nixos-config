{ pkgs, config, lib, inputs, outputs, home-manager, ... }:

{
  users.users.josh =
    let
      ifGroupExists = groups: builtins.filter (group: builtins.hasAttr group config.users.groups) groups;
    in {
      isNormalUser = true;
      description = "Josh Callanan";
      shell = pkgs.zsh;
      extraGroups = [
        "wheel"
      ] ++ ifGroupExists [
        "networkmanager"
        "docker"
        "audio"
        "video"
        "input"
        "render"
        "dialout"
      ];
      hashedPassword = "$6$0KOODrlgZ8LGrmKe$.fS3JbK3ey4HCOQozYhhkT21YsxM/m80FUkuB47HsN7F1ILrgYNsIriLUd0/VXhRFdm9VE2WJ2eOUkV9g.ILf/";

      openssh.authorizedKeys.keys = [
        "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIJTkf9WjAcV3S2iHravn1okBw3YK81s/YjGr2kLyh6+j josh@callanan.contact"
        "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIPirHdE6aQYvm4OdGhguk/+xTXfXBHppPz+qIiQ3SrgP josh@tapir"
      ];
    };

  home-manager.users.josh = {
    home.stateVersion = "26.11";
    home.packages = with pkgs; [
      git
      thunderbird
      inkscape
      waypipe
      scrcpy
      mpv
      ffmpeg
      orca-slicer
      freecad-wayland
      calibre
      moonlight-qt
      emacs
      libreoffice-qt
    ];

    programs.firefox = {
      enable = true;
      package = pkgs.librewolf;
    };

    home.file.".emacs.d" = {
      source = inputs.emacs-config;
      recursive = true;
    };

    programs.zsh = {
      enable = true;
      shellAliases = {
        e = "emacsclient -nw --alternate-editor=''";
      };
      initContent = ''
                  setopt autocd
      '';
    };

    programs.ghostty = {
      enable = true;
      enableZshIntegration = true;
      settings = {
        font-size = 12;
        font-family = "0xProto";
        theme = "Snazzy";
        quit-after-last-window-closed = false;
      };
      systemd.enable = true;
    };

    programs.git = {
      enable = true;
      settings = {
        user = {
          name = "Josh Callanan";
          email = "josh@callanan.contact";
        };
        init.defaultBranch = "main";
        gpg.format = "openpgp";
        gpg.openpgp.program = lib.getExe pkgs.gnupg;
        url."https://github.com/".insteadOf = [ "gh:" "github:" ];
      };
    };

    programs.direnv = {
      enable = true;
      enableZshIntegration = true;
      nix-direnv.enable = true;
    };

    programs.starship = {
      enable = true;
      settings = {
        hostname = {
          ssh_only = false;
          trim_at = "";
        };
      };
    };

    programs.fzf = {
      enable = true;
    };

    services.emacs = {
      enable = true;
      package = pkgs.emacs;
      startWithUserSession = "graphical";
    };

    # Start the daemon after the shell has drawn, rather than competing with
    # DMS's startup for CPU and disk.
    systemd.user.services.emacs.Unit.After = lib.mkAfter [ "dms.service" ];

    home.sessionVariables.EDITOR = "emacsclient -nw --alternate-editor=''";
  };

  nix.settings.trusted-users = [ "josh" ];
}
