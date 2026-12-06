{ pkgs, ... }:

{
  yourstruly-sydney = pkgs.callPackage ./by-name/yo/yourstruly-sydney { };
  # nunito = pkgs.callPackage ./by-name/nu/nunito { };
}
