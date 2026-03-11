#!/bin/sh

/usr/bin/pipewire &
/usr/bin/pipewire-pulse &
/usr/bin/wireplumber &

wmname compiz

~/.fehbg
picom -b --config ~/.config/picom.conf 

xrdb -merge ~/.Xresources

dwmblocks &
dunst &

exec dwm
