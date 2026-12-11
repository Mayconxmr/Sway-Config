# Sway-Config
You may need to change the wallpaper directory in wallchange.sh at: 

```
#!/bin/sh

wall=$(find "$HOME/WALLPAPER_DIRECTORY_HERE/" -type f \( -name "*.jpg" -o -name "*.png" \) | shuf -n 1)

killall swaybg

swaybg -i "$wall" -m fill &
```

If your using *swaybg* of course