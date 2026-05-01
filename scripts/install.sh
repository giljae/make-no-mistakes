#!/bin/bash

# install.sh for make-no-mistakes-ag

SKILLS_DIR="$HOME/.gemini/antigravity/skills"

# Create skills directory if it doesn't exist
if [ ! -d "$SKILLS_DIR" ]; then
    mkdir -p "$SKILLS_DIR"
    echo -e "\033[0;36mCreated Antigravity skills directory: $SKILLS_DIR\033[0m"
fi

# Define source (parent directory) and destination
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )"
PARENT_DIR="$(dirname "$SCRIPT_DIR")"
SKILLS=("make-no-mistakes" "make-no-mistakes-max")

for SKILL in "${SKILLS[@]}"; do
    SRC="$PARENT_DIR/$SKILL"
    DEST="$SKILLS_DIR/$SKILL"
    
    if [ -d "$SRC" ]; then
        if [ -d "$DEST" ]; then
            rm -rf "$DEST"
        fi
        cp -r "$SRC" "$DEST"
        echo -e "\033[0;32mInstalled skill: $SKILL\033[0m"
    else
        echo -e "\033[0;31mError: Skill source not found at $SRC\033[0m"
    fi
done

echo -e "\nInstallation complete! You can now use these skills in Antigravity."
