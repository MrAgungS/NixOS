{ config, pkgs, ...}: {
  programs.git = {
    enable = true;
    settings = {
      user = {
        name  = "Example";
        email = "Example@Example.com";
      };
      init.defaultBranch = "main";
    };
  };
}
