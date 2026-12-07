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

# Start KDE Plasma as child process
alias kde='exec kmscon-launch-gui dbus-run-session startplasma-wayland'
alias kde-temp='kmscon-launch-gui dbus-run-session startplasma-wayland'
