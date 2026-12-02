#!/usr/bin/env bash

sudo pacman -S --noconfirm mc wiremix rofi mpd mpc vlc vlc-plugins-all
cd /sbin/
sudo curl -O https://raw.githubusercontent.com/noaaaaaaaaaaah/Noah-s-Arch/refs/heads/main/scripts/rofi/rofimpchud.sh
sudo curl -O https://raw.githubusercontent.com/noaaaaaaaaaaah/Noah-s-Arch/refs/heads/main/scripts/rofi/rofinotes.sh
sudo curl -O https://raw.githubusercontent.com/noaaaaaaaaaaah/Noah-s-Arch/refs/heads/main/scripts/rofi/rofipowermenu.sh
sudo chmod a+x rofinotes.sh
sudo chmod a+x rofipowermenu.sh
sudo chmod a+x rofimpchud.sh