{
  lib,
  stdenv,
  fetchurl,
}:

stdenv.mkDerivation (finalAttrs: {
  pname = "zig";
  version = "0.17.1";

  src = fetchurl {
    url = "https://ziglang.org/download/${finalAttrs.version}/zig-x86_64-linux-${finalAttrs.version}.tar.xz";
    hash = "sha256-NYGGPjy8/Q/ODvxoLOfp6T2pZmipd3kdNWom0qfpsXo=";
  };

  sourceRoot = "zig-x86_64-linux-${finalAttrs.version}";

  dontConfigure = true;
  dontBuild = true;
  dontStrip = true;

  installPhase = ''
    runHook preInstall
    mkdir -p "$out/bin"
    mv zig "$out/zig"
    mv lib "$out/lib"
    cat > "$out/bin/zig" <<EOF
#!/bin/sh
exec "$out/zig" "\$@"
EOF
    chmod +x "$out/bin/zig"
    runHook postInstall
  '';

  meta = {
    description = "General-purpose programming language and toolchain (0.17.x)";
    homepage = "https://ziglang.org";
    license = lib.licenses.mit;
    platforms = [ "x86_64-linux" ];
    mainProgram = "zig";
  };
})
