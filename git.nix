{ config, pkgs, ... }:

{
  programs.git = {
    enable = true;
    settings.user.name = "elton-cs";
    settings.user.email = "govada.elton@gmail.com";
    
    extraConfig = {
      init.defaultBranch = "main";
      pull.rebase = false;
      core.editor = "hx";  # Using Helix as git editor
    };
    
  };
}
