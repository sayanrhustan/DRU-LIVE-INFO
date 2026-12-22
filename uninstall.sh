#!/usr/bin/env bash
# DRU LIVE INFO - uninstaller
rm -f "$PREFIX/bin/dru"
read -rp "Also delete saved notes and data (~/.dru)? [y/N] " a
case "$a" in y|Y) rm -rf "$HOME/.dru" ;; esac
echo "DRU LIVE INFO has been removed."
