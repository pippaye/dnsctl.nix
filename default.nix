{
  lib,
  buildNpmPackage,
  ...
}:
buildNpmPackage {
  pname = "dnsctl.nix";
  version = "0.1.0";

  src = ./.;

  npmDepsHash = "sha256-+ai4OIKlYRjdaULsXlDC1yrVHjG1A/TWumz3insKKno=";

  meta = {
    description = "Nix-native DNS IaC";
    mainProgram = "dnsctl";
  };
}
