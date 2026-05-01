#!/bin/bash

# uninstall.sh for make-no-mistakes-ag

SKILLS_DIR="$HOME/.gemini/antigravity/skills"
SKILLS=("make-no-mistakes" "make-no-mistakes-max")

for SKILL in "${SKILLS[@]}"; do
    DEST="$SKILLS_DIR/$SKILL"
    
    if [ -d "$DEST" ]; then
        rm -rf "$DEST"
        echo -e "\033[0;33mUninstalled skill: $SKILL\033[0m"
    else
        echo -e "\033[0;90mSkill $SKILL not found in Antigravity directory.\033[0m"
    fi
done

echo -e "\nUninstallation complete."
