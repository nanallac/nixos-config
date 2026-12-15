{ pkgs, openwrt-imagebuilder }:

let
  routerFiles = builtins.getEnv "ROUTER_FILES";
  profiles = openwrt-imagebuilder.lib.profiles {
    inherit pkgs;
    release = "24.10.8";
    # Regenerated with:
    # nix run github:astro/nix-openwrt-imagebuilder#release2nix -- \
    #   -o router/cache/24.10.8 24.10.8 rockchip/armv8
    cachePath = ./cache/24.10.8;
  };
  config = profiles.identifyProfile "friendlyarm_nanopi-r4s" // {
    packages = [
      "sqm-scripts"
      "luci-app-sqm"
      "kmod-sched-cake"
      "banip"
      "luci-app-banip"
      "luci-app-firewall"
      "luci-app-opkg"
      "avahi-dbus-daemon"
      "umdns"
      "prometheus-node-exporter-lua"
      "prometheus-node-exporter-lua-nat_traffic"
      "prometheus-node-exporter-lua-ethtool"
    ];
    # router/build.sh sets ROUTER_FILES to a temp tree containing the sops
    # secrets. Without it, this builds a static-only image with no SSH keys.
    files = if routerFiles == "" then ./files else routerFiles;
    rootFsPartSize = 1024;
  };
in
{
  router-image = openwrt-imagebuilder.lib.build config;

  router-image-builder = pkgs.writeShellApplication {
    name = "router-image";
    runtimeInputs = with pkgs; [
      sops
      jq
      nix
      git
      coreutils
      findutils
      gzip
    ];
    text = builtins.readFile ./build.sh;
  };
}
