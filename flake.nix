{
  description = "r4r - reproducible dev environment via Nix flake (fleet pin)";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/7a0f122f5090cf4c2ade2a13a0e229d4e19ba71f";
  };

  outputs = { self, nixpkgs }:
    let
      system = "x86_64-linux";
      pkgs = nixpkgs.legacyPackages.${system};
      devShell = pkgs.mkShell {
        nativeBuildInputs = with pkgs; [ git ];
      };
    in
    {
      devShells.${system}.default = devShell;
      checks.${system}.devShell = devShell;
    };
}
