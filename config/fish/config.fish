# Theme
fish_config theme choose 'Solarized Dark'

# PATH
fish_add_path $HOME/Software/godot/bin
fish_add_path $HOME/Software/zig
fish_add_path $HOME/Software/zls
fish_add_path $HOME/Software/mesen

# EDITOR
set -gx EDITOR hx

abbr --add godot godot.linuxbsd.editor.x86_64
