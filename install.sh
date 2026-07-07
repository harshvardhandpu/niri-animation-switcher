#!/bin/bash

set -e

REPO="$(cd "$(dirname "$0")" && pwd)"

echo "Installing Niri Animation Switcher"

mkdir -p ~/.local/bin
mkdir -p ~/shaders

cp "$REPO/bin/niri-next-animation" ~/.local/bin/

cp -r "$REPO/animations/"* ~/shaders/

chmod +x ~/.local/bin/niri-next-animation

echo "Installed successfully"
echo "Run:"
echo "  niri-next-animation"
