{
  lib,
  stdenvNoCC,
  river,
}:

stdenvNoCC.mkDerivation {
  pname = "river-kwm-session";
  version = "0.1.0";

  dontUnpack = true;

  installPhase = ''
    runHook preInstall

    mkdir -p $out/bin $out/share/wayland-sessions

    cat > $out/bin/river-kwm-session <<EOF
#!/bin/sh
export PATH=/etc/profiles/per-user/josh/bin:/run/current-system/sw/bin:\$PATH
export XDG_CURRENT_DESKTOP=river
export XDG_SESSION_DESKTOP=river
export XDG_SESSION_TYPE=wayland
export XDG_SESSION_CLASS=user
export NIXOS_OZONE_WL=1
export MOZ_ENABLE_WAYLAND=1
export QT_QPA_PLATFORM="wayland;xcb"
export XKB_DEFAULT_LAYOUT=us
export XCURSOR_THEME=Bibata-Modern-Classic
export XCURSOR_SIZE=24
exec ${lib.getExe river}
EOF
    chmod +x $out/bin/river-kwm-session

    cat > $out/share/wayland-sessions/river-kwm.desktop <<EOF
[Desktop Entry]
Name=River (kwm)
Comment=River compositor with the kwm window manager
Exec=$out/bin/river-kwm-session
Type=Application
DesktopNames=river
EOF

    runHook postInstall
  '';

  passthru.providedSessions = [ "river-kwm" ];

  meta = {
    description = "Wayland session for river with kwm";
    license = lib.licenses.mit;
    platforms = lib.platforms.linux;
  };
}
