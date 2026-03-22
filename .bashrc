################################################################################
# Setup prompt
################################################################################

parse_git_branch() {
     git branch 2> /dev/null | sed -e '/^[^*]/d' -e 's/* \(.*\)/ (\1)/'
}

PS1="\[\e[0;34m\]\t \u@\h:\[\e[0;32m\]\W \[\e[0;34m\]"
PS1+="\[\033[33m\]\$(parse_git_branch)\[\033[00m\]"
PS1+=" \[\e[0;34m\]\$ \[\e[m\]"
PS2=">"

export PS1
export PS2

################################################################################
# Reverse history search with up/down arrows
################################################################################
bind '"\e[A": history-search-backward'
bind '"\e[B": history-search-forward'

################################################################################
# Install specific configuration for bash only
# For install specific configuration accross shells, use .profile instead
################################################################################
