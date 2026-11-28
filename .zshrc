fpath+=~/.config/zsh/functions

HISTSIZE=1000
SAVEHIST=1000
HISTDIR=~/.cache/zsh
HISTFILE=$HISTDIR/history
mkdir -p "$HISTDIR"
touch $HISTFILE
setopt share_history

autoload -U compinit
compinit

setopt nobeep
setopt autocd

autoload source_if_exists

source_if_exists "$HOME/.aliasrc"

if [[ -f /usr/share/zsh/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh ]]; then
    source /usr/share/zsh/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh
elif [[ -f /opt/local/share/zsh-autosuggestions/zsh-autosuggestions.zsh ]]; then
    source /opt/local/share/zsh-autosuggestions/zsh-autosuggestions.zsh
fi

source_if_exists "$HOME/.config/zsh/keybinds.zsh"

if (( $+commands[zoxide] )); then
    eval "$(zoxide init zsh)"
fi

autoload -Uz promptinit
promptinit

prompt redhat

