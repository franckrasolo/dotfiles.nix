{ config, user, ...}:

{
  imports = [
    ./omp
    ./opencode
    ./pi
  ];

  home.file.".opencodereview/config.json".source =
    config.lib.file.mkOutOfStoreSymlink "${user.dotfiles}/home/agent-harnesses/opencodereview/config.json";
}
