{ ... }:

let
  domain = "nanall.ac";
in
{
  services.nginx.virtualHosts = {
    "nas.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "http://192.168.1.100";
        proxyWebsockets = true;
      };
    };
    "home.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "http://192.168.1.186:8123";
        proxyWebsockets = true;
      };
    };
    "ha.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        return = "301 https://home.${domain}$request_uri";
      };
    };
    "akita.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "https://192.168.1.110:8006";
        proxyWebsockets = true;
      };
    };
    "otter.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "https://192.168.1.120:8006";
        proxyWebsockets = true;
      };
    };
    "3d.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "http://192.168.1.178";
        proxyWebsockets = true;
      };
    };
    "sprinklers.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "http://192.168.30.202";
      };
    };
    "ledger-uat.${domain}" = {
      forceSSL = true;
      useACMEHost = domain;
      locations."/" = {
        proxyPass = "http://192.168.1.121:8080";
        proxyWebsockets = true;
        extraConfig = ''
          proxy_buffering off;
          proxy_read_timeout 1h;
        '';
      };
    };
  };
}
