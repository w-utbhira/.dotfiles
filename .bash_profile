set -o vi
PS1='\w$ '
export PATH="/opt/local/bin:/opt/local/sbin:$PATH"
export PATH="/Users/bhirawongseyai/.opencode/bin:$PATH"
export EDITOR="nvim"
export VISUAL="nvim"

alias config='/usr/bin/git --git-dir=$HOME/.dotfiles --work-tree=$HOME'
