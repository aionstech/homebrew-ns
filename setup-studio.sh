#!/bin/sh
set -eu
resources="${1:-/Applications/AIONS 3D Studio.app}/Contents/Resources"
requirements="$resources/studio/requirements.txt"
if [ ! -f "$requirements" ]; then
    echo "Install AIONS 3D Studio first or pass its .app path as the first argument." >&2
    exit 1
fi
py="$(brew --prefix python@3.11)/bin/python3.11"
"$py" -c 'import tkinter'
env="$HOME/.local/share/aions/point-e-v1"
"$py" -m venv "$env"
"$env/bin/python" -m pip install --upgrade pip
"$env/bin/python" -m pip install -r "$requirements"
"$env/bin/python" -c 'import torch, tkinter, transformers, skimage, trimesh, scipy'
echo "Setup complete. Open AIONS 3D Studio from Applications."
