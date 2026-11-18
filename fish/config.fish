starship init fish | source

export PATH="/usr/sbin:$PATH"

# Define the function to run your desired command
function fish_user_key_bindings
    # Bind Ctrl+f to the command
    bind \cf 'hx (fzf --preview="bat {}")'
end

# Call the function to apply the key bindings
fish_vi_key_bindings

set fish_vi_force_cursor
set fish_cursor_default block
set fish_cursor_insert line
set fish_cursor_replace_one underscore
set fish_cursor_replace underscore
set fish_cursor_external line

export EDITOR=$HOME/.cargo/bin/hx

zoxide init fish | source

export PATH="$HOME/.tmuxifier/bin:$PATH"

# alias
alias ls="ls -l --color=always"
alias gt="git-town"

export ANDROID_HOME="$HOME/Android/Sdk"
# export NDK_HOME="$ANDROID_HOME/ndk/$(ls -1 $ANDROID_HOME/ndk)"
export JAVA_HOME="/usr/lib/jvm/java-21-temurin-jdk"
export ANDROID_NDK_HOME="$ANDROID_HOME/ndk/29.0.14206865"
export ANDROID_NDK_ROOT="$ANDROID_NDK_HOME"

fish_add_path /home/manohy/develop/flutter/bin
fish_add_path /home/manohy/.carbon/carbon_toolchain-0.0.0-0.nightly.2026.07.15

# Then run your build command
export PATH="$PATH:$HOME/go/bin" # go bin installation
export PATH="/usr/local/go/bin:$PATH"

# opencode
fish_add_path /home/manohy/.opencode/bin

export HELIX_RUNTIME=~/Tools/helix-steel/runtime


# Added by Antigravity CLI installer
set -gx PATH "/home/manohy/.local/bin" $PATH
