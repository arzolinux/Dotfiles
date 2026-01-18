#!/usr/bin/env bash

POKEDIR="$HOME/.config/fastfetch/pokemon"
TARGET="$HOME/.config/fastfetch/logo.txt"

# Pick random Pokémon file
POKEFILE=$(ls "$POKEDIR"/*.txt | shuf -n 1)

# Replace the logo used by fastfetch
cp "$POKEFILE" "$TARGET"
