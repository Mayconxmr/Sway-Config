#!/bin/sh

wall=$(find ~/stuff/wall/ -type f \( -name "*.jpg" -o -name "*.png" \) | shuf -n 1)

killall swaybg

swaybg -i "$wall" -m fill &
