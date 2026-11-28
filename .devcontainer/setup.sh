#!/usr/bin/env bash
echo "Begin Codespace setup:"

git config --global alias.lola "log --oneline --graph -20 --all"

echo "Git setup complete."

pip install --upgrade pip
pip install --user -r .devcontainer/requirements.txt

echo "Python setup complete."
