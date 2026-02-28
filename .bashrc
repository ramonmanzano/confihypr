#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '


# Load Angular CLI autocompletion.
source <(ng completion script)
alias civis='cd ~/civis-backend'

# Created by `pipx` on 2026-01-15 22:49:55
export PATH="$PATH:/home/manzano/.local/bin"
