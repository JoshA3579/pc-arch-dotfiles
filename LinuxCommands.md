# Useful Linux Commands
using this to store useful commands that could be useful at some point for a script or in general.

## Package list creation commands:
-Qqen explicitly installed official repo packages, names only 
-Qqem explicitly installed foreign/AUR packages, names only

## Installing from pkglist:
--needed prevents reinstalling already installed packages.
sudo pacman -Syu --needed - < pkglist.txt