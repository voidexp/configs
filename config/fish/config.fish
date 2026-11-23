# Theme
fish_config theme choose 'Solarized Dark'

# PATH
fish_add_path $HOME/Software/godot/bin
fish_add_path $HOME/Software/zig
fish_add_path $HOME/Software/zls

# EDITOR
set -gx EDITOR hx

alias godot "$HOME/Software/godot/bin/godot.linuxbsd.editor.x86_64"
