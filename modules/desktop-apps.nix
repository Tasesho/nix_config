{ pkgs, ... }:

{
  environment.systemPackages = with pkgs; [
    vscode
    obsidian
    vesktop
     	nicotine-plus
      localsend
      haruna
  ];
}