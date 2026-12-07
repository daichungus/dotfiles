# Aliases
alias ll='ls -alF'
alias la='ls -A'
alias l='ls -CF'
alias grep='grep --color=auto'
alias fgrep='fgrep --color=auto'
alias egrep='egrep --color=auto'
alias cls='clear'
alias mpv='mpv --no-audio-display'
alias shred='shred -uvz'
alias sudo='doas'

# Start and stop SDDM
alias sddm-start='sudo systemctl start sddm'
alias sddm-stop='sudo systemctl stop --no-block sddm'
