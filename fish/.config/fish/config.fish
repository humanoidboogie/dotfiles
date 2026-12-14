set fish_greeting ""

if status is-interactive
    # Commands to run in interactive sessions can go here
    alias ls='ls -l --color=auto'
    alias grep='grep --color=auto'
end

set -gx VISUAL /usr/bin/nvim
set -gx EDITOR /usr/bin/nvim
set -gx SUDO_EDITOR $VISUAL

fish_add_path ~/.local/bin
fish_add_path ~/.cargo/bin

starship init fish | source
