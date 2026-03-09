function brew
    command brew $argv
    if contains -- $argv[1] install uninstall tap untap
        brew bundle dump --force --file ~/.config/brew/Brewfile
    end
end
