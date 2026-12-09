# Omarchy environment (OMARCHY_PATH + PATH), needed even for non-interactive shells
[[ -r /usr/share/omarchy/default/bash/env-bootstrap ]] && source /usr/share/omarchy/default/bash/env-bootstrap

# If not running interactively, don't do anything else (leave this above the rc source)
[[ $- != *i* ]] && return

# All the default Omarchy aliases and functions
# (don't mess with these directly, just overwrite them here!)
source "$OMARCHY_PATH/default/bash/rc"

# Add your own exports, aliases, and functions here.
#
# Make an alias for invoking commands you use constantly
# alias p='python'
set -o vi

gadd() {
    git add . -- ':!*notes.md :!*.pdf'
}

alias gerami-stage='ssh root@gerami-stage'
alias gerami-gezd='ssh root@gr-mstage'
alias asam-proxy='ssh -D 1080 -f -C -N root@100.89.45.48'
alias hx="helix"

# export ALL_PROXY='socks5h://127.0.0.1:12334'
# export HTTP_PROXY="$ALL_PROXY"
# export HTTPS_PROXY="$ALL_PROXY"
# export all_proxy="$ALL_PROXY"
# export http_proxy="$ALL_PROXY"
# export https_proxy="$ALL_PROXY"

# opencode
export PATH=/home/shayan/.opencode/bin:$PATH
