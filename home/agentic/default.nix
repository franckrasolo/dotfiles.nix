{ config, user, ...}:

{
  imports = [
    ./harnesses
  ];

  home.file.".opencodereview/config.json".source =
    config.lib.file.mkOutOfStoreSymlink "${user.dotfiles}/home/agentic/opencodereview.json";
}
