{ pkgs, ... }:

{
  # List packages installed in system profile. To search, run:
  # $ nix search wget
  environment.systemPackages = with pkgs; [
    waybar
    networkmanagerapplet
    hyprpaper
    hyprlock
    dunst

    alacritty
    firefox
    nemo
    file-roller
    neovim
    zathura
    imv
    
    brightnessctl
    wireplumber
    grim
    slurp

    wget
    fastfetch
    geany
  ];
}

