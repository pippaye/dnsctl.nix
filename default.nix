{
  lib,
  buildNpmPackage,
  ...
}:
buildNpmPackage {
  pname = "dnsctl.nix";
  version = "0.1.0";

  src = ./.;

  npmDepsHash = lib.fakeHash;

  meta = {
    description = "Nix-native DNS IaC";
    mainProgram = "dnsctl";
  };
}
