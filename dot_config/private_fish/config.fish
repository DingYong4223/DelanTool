if status is-interactive
# Commands to run in interactive sessions can go here
end

# mise
~/.local/bin/mise activate fish | source
alias vim='nvim'

status --is-interactive; and rbenv init - fish | source

# Craft Anything CLI
fish_add_path --global --move "$HOME/devsoft/craft-anything-cli"

# Local app launchers (me, mg and mygit)
fish_add_path --path --move "$HOME/.local/bin"

# MyEditor debug CLI
fish_add_path --path --move "$HOME/ProjDYDoing/gitself/MyEditor/bin"
if test -r "$HOME/ProjDYDoing/gitself/MyEditor/bin/me-shell.fish"
    source "$HOME/ProjDYDoing/gitself/MyEditor/bin/me-shell.fish"
end
