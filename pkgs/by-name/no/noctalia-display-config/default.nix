{
  lib,
  stdenvNoCC,
  fetchFromGitHub,
}:

stdenvNoCC.mkDerivation {
  pname = "noctalia-display-config";
  version = "unstable-2026-12-06";

  src = fetchFromGitHub {
    owner = "Mic92";
    repo = "noctalia-plugins";
    rev = "ec1a69e3ad45ac060cadea96f9f7fb2820e568ab";
    hash = "sha256-gFxL7ao1gCYdy4MRbJ+G2j0pVR8xsoIVgZaPhV7F8ik=";
  };

  dontBuild = true;

  installPhase = ''
    runHook preInstall
    mkdir -p $out
    cp -r display-config/. $out/
    runHook postInstall
  '';

  meta = {
    description = "Noctalia display-config plugin for niri and kanshi profiles";
    homepage = "https://github.com/Mic92/noctalia-plugins";
    license = lib.licenses.mit;
    platforms = lib.platforms.linux;
  };
}
