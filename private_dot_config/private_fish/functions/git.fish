# ~/.config/fish/functions/ggf.fish
function ggf
    git push --force origin (git branch --show-current)
end

# ~/.config/fish/functions/ggfl.fish
function ggfl
    git push --force-with-lease origin (git branch --show-current)
end
