{ config, user, ... }:

{
  home.sessionVariables = {
    FORMAE_PLUGIN_DIR = "${config.xdg.dataHome}/formae/plugins";
  };

  xdg.configFile."formae".source =
    config.lib.file.mkOutOfStoreSymlink "${user.dotfiles}/home/infra/formae";
}
