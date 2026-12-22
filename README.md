- **This is my first hyprland rice on arch linux, put the wallpaper.png into the downloads folder and edit the hyprland config to match your monitor and hertz please**


## Included Packages & Configurations
| Component | Description |
| :--- | :--- |
| **Hyprland** | Wayland compositor |
| **Waybar** | Floating top status bar |
| **Kitty** | Terminal |
| **Fish** | Interactive shell |
| **Fastfetch** | System info display |
| **Fuzzel** | App launcher |
| **Dunst** | Notification daemon |
| **Yazi** | Terminal file manager |
| **Vim** | Text editor |
| **awww** | Wayland wallpaper daemon |

## Prerequisites
Install the required packages and Nerd Font from the official Arch repositories:
```fish
sudo pacman -S stow git hyprland waybar kitty fish fastfetch fuzzel dunst yazi vim awww ttf-jetbrains-mono-nerd

## Setup
| mkdir -p ~/dotfiles
| cd ~/dotiles
| git clone https://github.com/KiwiCVS/dotfiles
| stow hypr waybar kitty fish fuzzel dunst yazi vim fastfetch
