_: {
  # Set a hostname for this Mac
  networking.hostName = "aura";

  system.defaults.smb.NetBIOSName = "aura";

  # Keep the signed app bundle intact so its updater and local services work.
  homebrew.casks = [ "antigravity-ide" ];

  system.defaults.dock.tilesize = 48;

  # Repository sync (formerly services.giteaSync) is now nix-desktop's
  # repo-sync, configured in ./config.toml [repoSync.gitea]; the token comes
  # from home/apps/repo-sync-token.nix (sops).
}
