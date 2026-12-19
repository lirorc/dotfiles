# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=100000000
SAVEHIST=100000000
bindkey -v
# End of lines configured by zsh-newuser-install
# The following lines were added by compinstall
zstyle :compinstall filename '/home/lirorc/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall

#GUIX_PROFILE=/home/lirorc/.guix-profile
#. /etc/profile

#export SDL_JOYSTICK_DEVICE=/dev/input/js0

PS1="%3~ ?: "
alias ..='cd ..'
alias a='lf'
alias vi='nvim'
alias m='make -j5'
alias s='tmux'
#alias ls='ls --color=auto -CF'
alias ls='ls -CF --color=always'
alias dir='dir -CF --color=always'
alias df='df -h'
alias du='du -h'
alias free='free -h'
alias z='zathura'
alias g='guile'
alias f='gforth'
#alias uu='sudo apt update && sudo apt upgrade'
alias rr='objdump -d -Mintel --no-show-raw-insn'
alias ipa='ip -br a'
alias SS='ss -plunt'
alias aas='aarch64-linux-gnu-as'
alias ald='aarch64-linux-gnu-ld'
alias e='emacs --no-window-system'
alias c='musikcube'
alias em='qemu-system-x86_64 -accel kvm -accel tcg -m 4G -cpu host -smp 4 -vga std'
