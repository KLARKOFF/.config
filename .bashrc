#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

if [ -f /usr/share/bash-completion/bash_completion ]; then
  . /usr/share/bash-completion/bash_completion
fi

export LF_ICONS="\
tw=:\
st=:\
ow=:\
dt=:\
di=:\
fi=:\
ln=:\
or=:\
ex=:\
*.txt=:\
*.pdf= \
*.epub= \
*.md=:\
*.jpg=:\
*.png=:\
*.zip=:\
*.gz=:\
*.tar=:\
*.mp3=:\
*.mp4=:\
*.pdf=:\
*.sh= \
*.py= \
*.rs=🦀:\
"

# alias ls='ls --color=auto'
# alias grep='grep --color=auto'
alias zopen='zathura --fork'

alias spn='sudo poweroff now'
export PS1='\[\033[1;37m\]\t \[\033[1;35m\]\u\[\033[00m\] \[\e[96m\]\W\[\e[0m\]\[\033[1;37m\]\$ \[\033[00m\]'

export HISTFILE=~/.cache/bash/history

. "$HOME/.cargo/env"
