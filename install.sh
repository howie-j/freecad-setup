#!/bin/bash
# Installs the FreeCAD setup: wipes existing FreeCAD config/cache,
# then copies the included user.cfg and macros.

set -e

VERSION="v26-3"

# navigate to script directory
cd "$(dirname "$(realpath "$0")")"

# remove all freecad config folders and files
rm -rf ~/.local/share/FreeCAD
rm -rf ~/.config/FreeCAD
rm -rf ~/.cache/FreeCAD
rm -rf ~/.cache/qtshadercache-x86_64-little_endian-lp64
rm -rf ~/.cache/mesa_shader_cache
rm -rf ~/.cache/qt_compose_cache_little_endian_*

# copy included freecad config (user.cfg)
mkdir -p ~/.config/FreeCAD/$VERSION
cp ./config/user.cfg ~/.config/FreeCAD/$VERSION/user.cfg

# copy macro folder
mkdir -p ~/.local/share/FreeCAD/$VERSION/Macro
cp -r ./macro/. ~/.local/share/FreeCAD/$VERSION/Macro/

echo "FreeCAD setup installed."
