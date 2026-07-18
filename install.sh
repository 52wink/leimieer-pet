#!/bin/bash

set -e

PET_DIR="$HOME/.codex/pets/leimieer"
mkdir -p "$PET_DIR"

cp spritesheet.webp "$PET_DIR/"
cp pet.json "$PET_DIR/"

echo "✅ 蕾米埃尔 (Leimieer) installed to $PET_DIR"
echo ""
echo "Installed files:"
ls -lh "$PET_DIR/"
