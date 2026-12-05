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
  scdoc,
  git,
  cacert,
}:

let
  version = "unstable-2026-11-06";
  src = fetchFromGitHub {
    owner = "kewuaa";
    repo = "kwim";
    rev = "a802d2d021e13709b2c130088510bfef5e902659";
    hash = "sha256-oXuN4JCsnLwaHuJMTQadNcDOy/0RJYrBl+fmelr/qcs=";
  };

  zigDeps = stdenvNoCC.mkDerivation {
    pname = "kwim-zig-deps";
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
    outputHash = "sha256-nQuhJYmvA/gKAS2JaogVo0/8miD/6t2EUj26xVsST3E=";
  };
in
stdenv.mkDerivation (finalAttrs: {
  pname = "kwim";
  inherit version src;

  nativeBuildInputs = [
    zig_0_17
    pkg-config
    wayland-scanner
    scdoc
  ];
  buildInputs = [
    wayland
    wayland-protocols
    wayland-scanner
    libxkbcommon
  ];

  strictDeps = true;

  preBuild = ''
    export ZIG_GLOBAL_CACHE_DIR="$TMPDIR/zig-cache"
    mkdir -p "$ZIG_GLOBAL_CACHE_DIR"
    ln -s ${zigDeps} "$ZIG_GLOBAL_CACHE_DIR/p"
  '';

  buildPhase = ''
    runHook preBuild
    zig build -Doptimize=ReleaseSafe
    runHook postBuild
  '';

  installPhase = ''
    runHook preInstall
    zig build install -Doptimize=ReleaseSafe --prefix "$out"
    runHook postInstall
  '';

  meta = {
    description = "Input device manager for the river Wayland compositor";
    homepage = "https://github.com/kewuaa/kwim";
    license = lib.licenses.gpl3Only;
    platforms = lib.platforms.linux;
    mainProgram = "kwim";
  };
})
