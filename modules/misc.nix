{
  pkgs,
  ...
}:
{
  imports = [
    ../programs/ulauncher.nix
  ];
  home.packages = with pkgs; [
    spotify
    appimage-run
    todoist-electron
    logseq
    google-chrome
  ];
}
