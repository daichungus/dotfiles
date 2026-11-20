# .bash_profile

# Get the aliases and functions
if [ -f ~/.bashrc ]; then
    . ~/.bashrc
fi

# User specific environment and startup programs
path_envs=()

# AppImages
export APPIMAGES="$HOME/AppImages"
path_envs+=("$APPIMAGES")

# Cargo
export CARGO="$HOME/.cargo/bin"
path_envs+=("$CARGO")

PATH="$( IFS=":" ; echo "${path_envs[*]}" ):$PATH"
