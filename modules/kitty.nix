{ ... }: {
    programs.kitty = {
        enable = true;

        settings = {
            font_family = "JetBrainsMono Nerd Font";
            font_size = 12;

            background_opacity = "0.95";

            enable_audio_bell = false;
        };

        themeFile = "tokyo_night_night";
    };
}
