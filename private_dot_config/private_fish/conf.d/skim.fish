set -gx SKIM_DEFAULT_COMMAND "fd --type f"
set -gx SKIM_DEFAULT_OPTIONS "
    --preview 'bat --color=always --line-range=:200 {}'
    --preview-window right:50%
"
