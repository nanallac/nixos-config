{
  description = "My NixOS infra.";

  inputs = {
    nixpkgs.url = "https://channels.nixos.org/nixos-unstable/nixexprs.tar.zst";

    sops-nix = {
      url = "github:Mic92/sops-nix";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    nixos-hardware.url = "github:NixOS/nixos-hardware";

    home-manager = {
      url = "github:nix-community/home-manager";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    emacs-config = {
      url = "github:nanallac/emacs.d?ref=main";
      flake = false;
    };

    disko = {
      url = "github:nix-community/disko";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    impermanence = {
      url = "github:nix-community/impermanence";
    };

    openwrt-imagebuilder = {
      url = "github:astro/nix-openwrt-imagebuilder";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    # The Dux flake tracks the 2.2 line, which embeds dux-qt-base and its
    # QML startup cache. The nixpkgs packages are built against upstream
    # Quickshell, whose virtual qs:@/ paths prevent Qt's disk cache from
    # working, so every start re-parses the whole shell.
    dux-shell = {
      url = "github:duxlabs-dev/dux-shell";
      inputs.nixpkgs.follows = "nixpkgs";
    };

    dux-greeter = {
      url = "github:duxlabs-dev/dux-greeter";
      inputs.nixpkgs.follows = "nixpkgs";
      inputs.dux-qt-base.follows = "dux-shell/dux-qt-base";
    };
  };

  outputs = { self, nixpkgs, ... }@inputs:
    {
      nixosConfigurations =
        let
          mkHost = { hostname, system, users ? [] }:
            nixpkgs.lib.nixosSystem {
              inherit system;
              specialArgs = {
                inherit inputs self system;
                homeServices = import ./lib/home-services.nix;
              };
              modules = [
                inputs.disko.nixosModules.disko
                inputs.sops-nix.nixosModules.sops
                inputs.home-manager.nixosModules.home-manager
                { home-manager.useGlobalPkgs = true;
                  home-manager.useUserPackages = true;
                  # to mititgate file collisions - renames the existing file
                  home-manager.backupFileExtension = "backup";
                  # for emacs config
                  home-manager.extraSpecialArgs = { inherit inputs; }; }
                ./modules/core
                ./hosts/${hostname}
                { networking.hostName = hostname; }
              ] ++ map (user: ./users/${user}) users;
            };
        in
          {
            "koala" = mkHost {
              hostname = "koala";
              system = "x86_64-linux";
              users = [ "josh" ];
            };

            "tapir" = mkHost {
              hostname = "tapir";
              system = "x86_64-linux";
              users = [ "josh" ];
            };

            "bison" = mkHost {
              hostname = "bison";
              system = "x86_64-linux";
              users = [ "josh" ];
            };

            "squid" = mkHost {
              hostname = "squid";
              system = "x86_64-linux";
            };

            "moose" = mkHost {
              hostname = "moose";
              system = "x86_64-linux";
            };

            "finch" = mkHost {
              hostname = "finch";
              system = "aarch64-linux";
            };
          };

      images = {
        "finch" = (self.nixosConfigurations."finch".extendModules {
          modules = [
            "${nixpkgs}/nixos/modules/installer/sd-card/sd-image-aarch64.nix"
            {
              disabledModules = [ "profiles/base.nix" ];
            }
          ];
        }).config.system.build.sdImage;
      };

      devShells.x86_64-linux.default =
        let
          pkgs = nixpkgs.legacyPackages.x86_64-linux;
        in
          pkgs.mkShell {
            packages = with pkgs; [
              sops
            ];
            shellHook = ''
              echo "Welcome to hermes-test development environment"
            '';
          };

      packages.x86_64-linux =
        (import ./pkgs {
          pkgs = nixpkgs.legacyPackages.x86_64-linux;
        })
        // (import ./router {
          pkgs = nixpkgs.legacyPackages.x86_64-linux;
          inherit (inputs) openwrt-imagebuilder;
        });

      apps.x86_64-linux.router-image = {
        type = "app";
        program = "${self.packages.x86_64-linux.router-image-builder}/bin/router-image";
      };
    };
}
