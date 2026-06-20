{ pkgs, ... }: {
  programs.fish = {
    enable = true;
    # Alias
    shellAliases = {
      rebuild = "sudo nixos-rebuild switch --flake  ~/Projects/nixos#nixos";

      # Git - basic
      g = "git";
      gs = "git status";
      ga = "git add";
      gaa = "git add .";
      gcm = "git commit -m";
      gca = "git commit --amend";
      gp = "git push";
      gpf = "git push --force-with-lease";
      gpl = "git pull";
      gf = "git fetch";

      # Git - branch
      gb = "git branch";
      gba = "git branch -a";
      gbd = "git branch -d";
      gbD = "git branch -D";
      gco = "git checkout";
      gcb = "git checkout -b";
      gsw = "git switch";
      gswc = "git switch -c";

      # Git - log & diff
      gl = "git log --oneline --graph --decorate";
      gla = "git log --oneline --graph --decorate --all";
      gd = "git diff";
      gds = "git diff --staged";

      # Git - stash
      gst = "git stash";
      gstp = "git stash pop";
      gstl = "git stash list";

      # Git - reset/undo
      grh = "git reset --hard";
      grs = "git reset --soft HEAD~1";
      gundo = "git reset --soft HEAD~1";

      # Git - merge/rebase
      gm = "git merge";
      grb = "git rebase";
      grbi = "git rebase -i";
      grbc = "git rebase --continue";
      grba = "git rebase --abort";
    };
    plugins = [
      {
        name = "z";
        src = pkgs.fishPlugins.z.src;
      }
      {
        name = "fzf-fish";
        src = pkgs.fishPlugins.fzf-fish.src;
      }
      {
        name = "tide";
        src = pkgs.fishPlugins.tide.src;
      }
    ];
  };
  programs.bash.enable = true;
}
