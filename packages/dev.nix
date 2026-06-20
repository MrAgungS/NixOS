{ pkgs, ... }: {
    home.packages = with pkgs; [
        nodejs
        cargo
        rustc
        nixfmt
        nixd
        nil
        pnpm
    ];
}
