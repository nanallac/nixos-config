# Single source of truth for split-horizon DNS names and host addresses.
#
# - headscale serves `headscaleRecords` to tailnet clients as MagicDNS hosts.
# - squid's AdGuard serves `tailnetRecords` to tailnet clients.
# - moose's AdGuard serves `lanRecords` to LAN clients.
#
# Add new services to `services`; all three consumers pick them up.
let
  hosts = {
    squid = {
      tailnet = "100.64.0.4";
      lan = "175.45.180.229";
    };
    moose = {
      tailnet = "100.64.0.9";
      lan = "192.168.1.40";
    };
    bison = {
      tailnet = "100.64.0.1";
      lan = "192.168.1.233";
    };
  };

  services = {
    # squid
    "adguard.ts.nanall.ac" = "squid";
    "status.ts.nanall.ac" = "squid";

    # moose
    "adguard.nanall.ac" = "moose";
    "metrics.nanall.ac" = "moose";
    "status.nanall.ac" = "moose";
    "moose.nanall.ac" = "moose";
    "nas.nanall.ac" = "moose";
    "cloud.nanall.ac" = "moose";
    "photos.nanall.ac" = "moose";
    "office.nanall.ac" = "moose";
    "media.nanall.ac" = "moose";
    "books.nanall.ac" = "moose";
    "docs.nanall.ac" = "moose";
    "music.nanall.ac" = "moose";
    "search.nanall.ac" = "moose";
    "streams.nanall.ac" = "moose";
    "chores.nanall.ac" = "moose";
    "mattermost.nanall.ac" = "moose";
    "forge.nanall.ac" = "moose";
    "ledger-uat.nanall.ac" = "moose";
    "ntfy.nanall.ac" = "moose";
    "disks.nanall.ac" = "moose";
    "ha.nanall.ac" = "moose";
    "home.nanall.ac" = "moose";
    "akita.nanall.ac" = "moose";
    "otter.nanall.ac" = "moose";
    "3d.nanall.ac" = "moose";
    "sprinklers.nanall.ac" = "moose";

    # bison
    "chat.nanall.ac" = "bison";
    "sunshine.nanall.ac" = "bison";
    "ollama.nanall.ac" = "bison";
  };

  # Names that must keep resolving to squid's public address even before
  # a client has joined the tailnet, or from devices without Tailscale.
  publicRecords = {
    "idm.nanall.ac" = hosts.squid.lan;
    "tailscale.nanall.ac" = hosts.squid.lan;
  };

  # Services that should only resolve on the tailnet, never to a LAN IP.
  tailnetOnly = [ "adguard.ts.nanall.ac" "status.ts.nanall.ac" ];

  byAddress = pick: builtins.mapAttrs (name: host: pick hosts.${host}) services;
in
{
  inherit hosts publicRecords tailnetOnly;
  tailnetRecords = byAddress (h: h.tailnet);
  lanRecords = builtins.removeAttrs (byAddress (h: h.lan)) tailnetOnly;
  headscaleRecords = publicRecords // byAddress (h: h.tailnet);
}
