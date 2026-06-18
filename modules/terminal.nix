{ pkgs, ... }:

{
  programs.fish.enable = true;


  environment.systemPackages = with pkgs; [
    fastfetch
    fish
    alacritty
    eza
    bat
    hwinfo
  ];
}
