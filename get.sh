#!/usr/bin/env bash
# Glassy one-line installer — Caelestia shell on Quickshell (Wayland)
# curl -fsSL https://raw.githubusercontent.com/ath1t/Glassy/main/get.sh | bash
set -euo pipefail
if [ "${XDG_SESSION_TYPE:-}" = "x11" ]; then echo "Wayland required." >&2; exit 1; fi
DEST="$HOME/.config/quickshell/caelestia"
if [ -d "$DEST/.git" ]; then git -C "$DEST" pull --ff-only
else git clone --depth 1 https://github.com/caelestia-dots/shell "$DEST"; fi
echo "Installed to $DEST"
echo "Run: quickshell -c caelestia"
command -v quickshell >/dev/null || echo "Install Quickshell first: https://quickshell.org"
