if status is-interactive
    # Commands to run in interactive sessions can go here
end

set -g fish_greeting

alias rm='trash -v'
alias ex='exit'
alias ..='cd ..'
alias ...='cd ../..'
alias ....='cd ../../..'
alias home='cd ~'
alias mcver='cd /home/plazma/.var/app/org.prismlauncher.PrismLauncher/data/PrismLauncher/instances'
alias a='cd /home/plazma/Videos/anime;lf'
alias c='clear'
alias aptup='sudo apt update'
alias aptupg='sudo apt upgrade'
alias install='sudo apt install'
alias remove='sudo apt remove'
alias purge='sudo apt purge'
alias ls='ls -lah --color=auto'
alias since='uptime --since'
alias up='uptime --pretty'
alias phpstart='sudo /opt/lampp/lampp start'
alias phpstop='sudo /opt/lampp/lampp stop'
alias update='sudo apt update;sudo apt upgrade'

starship init fish | source

#fastfetch
