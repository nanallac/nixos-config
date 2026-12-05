{
  lib,
  stdenv,
  stdenvNoCC,
  fetchFromGitHub,
  zig_0_17,
  pkg-config,
  wayland-scanner,
  wayland,
  wayland-protocols,
  libxkbcommon,
  git,
  cacert,
}:

let
  version = "unstable-2026-11-14";
  src = fetchFromGitHub {
    owner = "kewuaa";
    repo = "kwm";
    rev = "8dafe7ec636894131521990c2effa3daa09eb205";
    hash = "sha256-3uDLdkltKwMcUG+qGpQtz1OZGln4BrYSzRXTMZVD0qk=";
  };

  zigDeps = stdenvNoCC.mkDerivation {
    pname = "kwm-zig-deps";
    inherit version src;

    nativeBuildInputs = [
      zig_0_17
      git
      cacert
      pkg-config
      wayland-scanner
    ];
    buildInputs = [
      wayland
      wayland-protocols
      libxkbcommon
    ];

    dontConfigure = true;
    dontPatch = true;
    dontFixup = true;

    buildPhase = ''
      runHook preBuild
      export HOME="$TMPDIR/home"
      export XDG_CACHE_HOME="$TMPDIR/cache"
      export ZIG_GLOBAL_CACHE_DIR="$TMPDIR/zig-cache"
      export SSL_CERT_FILE="${cacert}/etc/ssl/certs/ca-bundle.crt"
      export GIT_SSL_CAINFO="$SSL_CERT_FILE"
      mkdir -p "$HOME" "$XDG_CACHE_HOME" "$ZIG_GLOBAL_CACHE_DIR"
      zig build --fetch
      runHook postBuild
    '';

    installPhase = ''
      runHook preInstall
      mkdir -p "$out"
      cp -r "$ZIG_GLOBAL_CACHE_DIR/p/." "$out/"
      runHook postInstall
    '';

    outputHashMode = "recursive";
    outputHash = "sha256-IfABelK8CIKAN68CChWX1FAd5D15wIOT3nO8mTTshoo=";
  };
in
stdenv.mkDerivation (finalAttrs: {
  pname = "kwm";
  inherit version src;

  nativeBuildInputs = [
    zig_0_17
    pkg-config
    wayland-scanner
  ];
  buildInputs = [
    wayland
    wayland-protocols
    wayland-scanner
    libxkbcommon
  ];

  strictDeps = true;

  postPatch = ''
    awk 'BEGIN { while ((getline line < "${./dms-binds.zon}") > 0) binds = binds line "\n" } { print; if ($0 == "        .key = .{") printf "%s", binds }' config.def.zon > config.def.zon.new
    mv config.def.zon.new config.def.zon
    grep -q 'DMS / desktop shell bindings' config.def.zon

    substituteInPlace config.def.zon \
      --replace-fail '.default_layout = .tile,' '.default_layout = .scroller,' \
      --replace-fail '.spawn_shell = .{ .cmd = "wmenu-run" },' '.spawn_shell = .{ .cmd = "dms ipc call spotlight toggle" },' \
      --replace-fail '.spawn = .{ .argv = .{ "foot" } },' '.spawn = .{ .argv = .{ "ghostty" } },' \
      --replace-fail '.app_id = .{ .str = "foot" }' '.app_id = .{ .str = "com.mitchellh.ghostty" }'
  '';

  preBuild = ''
    export ZIG_GLOBAL_CACHE_DIR="$TMPDIR/zig-cache"
    mkdir -p "$ZIG_GLOBAL_CACHE_DIR"
    ln -s ${zigDeps} "$ZIG_GLOBAL_CACHE_DIR/p"
  '';

  buildPhase = ''
    runHook preBuild
    zig build -Doptimize=ReleaseSafe -Dbar=false -Dkwim=false
    runHook postBuild
  '';

  installPhase = ''
    runHook preInstall
    zig build install -Doptimize=ReleaseSafe -Dbar=false -Dkwim=false --prefix "$out"
    runHook postInstall
  '';

  meta = {
    description = "dwm-like dynamic tiling window manager for the river Wayland compositor";
    homepage = "https://github.com/kewuaa/kwm";
    license = lib.licenses.gpl3Only;
    platforms = lib.platforms.linux;
    mainProgram = "kwm";
  };
})
