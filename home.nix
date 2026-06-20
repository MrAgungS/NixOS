{ config, pkgs, ... }:

{
  # This value determines the Home Manager release that your
  # configuration is compatible with. This helps avoid breakage
  # when a new Home Manager release introduces backwards
  # incompatible changes.
  #
  # You can update Home Manager without changing this value. See
  # the Home Manager release notes for a list of state version
  # changes in each release.
  home.username = "agung";
  home.homeDirectory = "/home/agung";
  home.stateVersion = "25.05";

  imports = [
    ./modules/default.nix
    ./packages/default.nix
  ];
}
