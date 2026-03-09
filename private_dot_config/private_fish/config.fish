if status is-interactive
# Commands to run in interactive sessions can go here
end

export EDITOR=nvim
starship init fish | source
zoxide init fish | source
fish_add_path ~/.local/bin
