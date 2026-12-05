{ pkgs, ... }:

{
  noctalia-display-config = pkgs.callPackage ./by-name/no/noctalia-display-config { };
  yourstruly-sydney = pkgs.callPackage ./by-name/yo/yourstruly-sydney { };
  # nunito = pkgs.callPackage ./by-name/nu/nunito { };
}
