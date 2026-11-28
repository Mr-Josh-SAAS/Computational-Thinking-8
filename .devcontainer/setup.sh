#!/usr/bin/env bash
echo "Begin Codespace setup:"

git config --global alias.lola "log --oneline --graph -20 --all"

echo "Git setup complete."

pip install --upgrade pip
pip install --user -r .devcontainer/requirements.txt

echo "Python setup complete."

sudo apt-get update -o Dir::Etc::sourcelist=/etc/apt/sources.list.d/debian.sources -o Dir::Etc::sourceparts=- 
sudo apt-get install -y npm

echo "NPM installation complete."

