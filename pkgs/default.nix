{
  self,
  pkgs,
  inputs,
}:
let
  zig_0_17 = pkgs.callPackage ./by-name/zi/zig-0-17 { };
  callPackage = pkgs.lib.callPackageWith (pkgs // { inherit self inputs zig_0_17; });
in
{
  zig-0-17 = zig_0_17;
  kwm = callPackage ./by-name/kw/kwm { };
  kwim = callPackage ./by-name/kw/kwim { };
  river-kwm-session = callPackage ./by-name/ri/river-kwm-session { };

  yourstruly-sydney = pkgs.callPackage ./by-name/yo/yourstruly-sydney { };
  # nunito = pkgs.callPackage ./by-name/nu/nunito { };
}
