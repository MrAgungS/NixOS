{ pkgs, ... }: {
    home.packages = with pkgs; [
        kitty
        fastfetch
        zed-editor
    ];
}
