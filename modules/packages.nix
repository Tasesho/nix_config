{ pkgs, ... }:

{
  environment.systemPackages = with pkgs; [
    
    git
    pciutils
    gh
    tree
    fortune
    android-tools
    usbutils
    gvfs
    mtpfs
    jmtpfs
  ];
}
