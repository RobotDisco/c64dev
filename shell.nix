{
  pkgs ? import <nixpkgs> { },
}:
pkgs.mkShell {
  packages = [
    pkgs.vice # Emulators, monitor, what other tooling?
    pkgs.cc65 # C compiler targeting MOS 6502 chip

    pkgs.gnumake # build tool for old heads
    pkgs.just # less advance build tool but better for everything except advanced C
  ];
}
