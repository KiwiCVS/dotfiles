- **This is my first hyprland rice on arch linux, put the wallpaper.png into the downloads folder and edit the hyprland config to match your monitor and hertz please**


## Included Packages & Configurations
| Component | Description |
| :--- | :--- |
| **Hyprland** | Wayland compositor (`hyprland.lua`) with blur layer rules, `force_default_wallpaper = 0`, `disable_hyprland_logo = true`, and `DP-1` configured at `2560x1440@165` |
| **Waybar** | Floating top status bar, 14px radius, blur, 10 persistent workspaces, `Nunito` font, and `EN`/`RU`/`UA` layout indicator |
| **Kitty** | Translucent terminal (`0.78` opacity), `#0c0c0c` background, adjusted ANSI `color0` (`#666666`) |
| **Fish** | Interactive shell with monochrome syntax colors, minimalist prompt (`›`), disabled greeting, `spicetify` path, and startup `fastfetch` |
| **Fastfetch** | Monochrome system info display (`--logo-color-1 white`, `--logo-color-2 "38;5;248"`, white keys/title/output) |
| **Fuzzel** | Translucent monochrome app launcher with 14px radius, `Nunito` font, and blur |
| **Dunst** | Notification daemon (`dunstrc`) with matching monochrome palette, 14px radius, `Nunito 16` font, and blur |
| **Yazi** | Terminal file manager config (`yazi/.config/yazi/`) |
| **Vim** | Editor config (`vim/.vimrc`) with syntax highlighting, relative line numbers, `ignorecase`/`smartcase`, `;` mapped to `:`, and `<Space><Space>` to clear search highlights |
| **awww** | Wayland wallpaper daemon (`awww-daemon`) launched via `hyprland.lua` for static/animated wallpapers and smooth transitions |

## Prerequisites
Install the required packages and Nerd Font from the official Arch repositories:
```fish
sudo pacman -S stow git hyprland waybar kitty fish fastfetch fuzzel dunst yazi vim awww ttf-jetbrains-mono-nerd

## Setup
| mkdir -p ~/dotfiles
| cd ~/dotiles
| git clone https://github.com/KiwiCVS/dotfiles
| stow hypr waybar kitty fish fuzzel dunst yazi vim
