#!/bin/sh
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
ln -sf "$SCRIPT_DIR/wezterm.lua" "$HOME/.wezterm.lua"
echo "Linked $SCRIPT_DIR/wezterm.lua -> $HOME/.wezterm.lua"
