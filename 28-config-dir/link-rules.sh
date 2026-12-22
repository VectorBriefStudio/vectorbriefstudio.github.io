#!/usr/bin/env sh
# Point the config folder's rules at your home rules (changelog v2.1.347).
# Set CONFIG to your CLAUDE_CONFIG_DIR. If CONFIG/rules already exists as a folder,
# move its files into ~/.claude/rules first: otherwise ln puts the link inside it.
CONFIG="${CLAUDE_CONFIG_DIR:-$HOME/.claude-work}"
ln -s "$HOME/.claude/rules" "$CONFIG/rules"
