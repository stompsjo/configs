# long commands
alias yt='yt-dlp'
alias q='exit'
alias dev='cd ~/Documents/repos/'

# set vim to editor
export EDITOR='vim'
alias v="$EDITOR"
alias vi="$EDITOR"
alias vim="$EDITOR"

# easier navigation
alias ..='cd ..'
alias 2..='cd ../..'
alias 3..='cd ../../..'
alias 4..='cd ../../../..'
alias 5..='cd ../../../../..'

# typos
alias mdkir='mkdir'
alias dc='cd'
alias sl='ls'
alias sudp='sudo'

# make a directory and cd into it
# (i.e. `mkdir foo && cd foo`)
mkcd () {
  \mkdir -p "$1"
  cd "$1"
}

# create a temp folder and cd into it
# (i.e. `cd "$(mktemp -d)"`)
tempe () {
  cd "$(mktemp -d)"
  chmod -R 0700 .
  if [[ $# -eq 1 ]]; then
    \mkdir -p "$1"
    cd "$1"
    chmod -R 0700 .
  fi
}

