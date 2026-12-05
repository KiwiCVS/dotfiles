if status is-interactive
    # Disable the default Fish greeting
    set -g fish_greeting ""

    # Fastfetch
    fastfetch --logo-color-1 white --logo-color-2 "38;5;248" --color-keys white --color-title white --color-output white

    alias fastfetch="fastfetch --logo-color-1 white --logo-color-2 '38;5;248' --color-keys white --color-title white --color-output white"
end

fish_add_path /home/jice/.spicetify
