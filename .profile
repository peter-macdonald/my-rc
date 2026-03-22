################################################################################
# Environment preferences
################################################################################
export EDITOR=vim
export CDPATH=".:~/work:/"

# A shortcut for `cd work/`
cdw() { cd "/Users/peter/work/$@"; }

# Vi keybindings
set -o vi

# Colorize ls
alias ls="ls -G"

################################################################################
# Install specific configuration for all shells
################################################################################
