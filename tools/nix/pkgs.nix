arg:
let
  repo = "https://github.com/NixOS/nixpkgs";
  rev = "917fec990948658ef1ccd07cef2a1ef060786846";
  nixpkgs = import (builtins.fetchTarball {
    url = "${repo}/archive/${rev}.tar.gz";
    sha256 = "1x3hmj6vbza01cl5yf9d0plnmipw3ap6y0k5rl9bl11fw7gydvva";
  }) arg;
in
nixpkgs
