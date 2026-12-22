#!/usr/bin/env bash
# DRU LIVE INFO - installer for Termux
# Developer: Sayan Rhustan
REPO_RAW="https://raw.githubusercontent.com/sayanrhustan/DRU-LIVE-INFO/main"
G=$'\033[1;32m'; C=$'\033[1;36m'; Y=$'\033[1;33m'; R=$'\033[1;31m'; N=$'\033[0m'

if [ -z "$PREFIX" ] || ! command -v pkg >/dev/null 2>&1; then
  echo "${R}This installer must be run inside Termux.${N}"; exit 1
fi

DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-$0}")" 2>/dev/null && pwd)"

echo "${C}[1/3]${N} ${Y}Installing required packages...${N}"
pkg update -y -o Dpkg::Options::="--force-confold"
pkg install -y curl coreutils procps

echo "${C}[2/3]${N} ${Y}Installing the dru command...${N}"
if [ -f "$DIR/dru" ]; then
  cp "$DIR/dru" "$PREFIX/bin/dru"
else
  curl -fsSL "$REPO_RAW/dru" -o "$PREFIX/bin/dru" || { echo "${R}Download failed.${N}"; exit 1; }
fi
chmod +x "$PREFIX/bin/dru"

echo "${C}[3/3]${N} ${Y}Optional: battery support${N}"
read -rp "Install termux-api for battery info? [y/N] " a < /dev/tty
case "$a" in
  y|Y) pkg install -y termux-api
       echo "${Y}Also install the Termux:API app from F-Droid.${N}" ;;
esac

echo
echo "${G}Installation complete!${N}"
echo "Type ${C}dru${N} and press Enter to start."
