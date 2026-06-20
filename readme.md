# Important
1. Copy your existing `hardware-configuration.nix` (usually at `/etc/nixos/hardware-configuration.nix`) into this directory.
2. Rename `git-example.nix` to `git.nix` and fill in your name/email.
3. Enable flakes if you haven't:
```nix
   nix.settings.experimental-features = [ "nix-command" "flakes" ];
```
4. Then run:
```bash
   sudo nixos-rebuild switch --flake ~/{example}/NixOS#HOSTNAME
```
   > Replace `{example}` with your actual folder path and `HOSTNAME` with your system's hostname (check with `hostname`).
