xinput set-prop "Logitech Wireless Receiver Mouse" "libinput Accel Profile Enabled" 0 1 0
xinput --set-prop "Logitech Wireless Receiver Mouse" 'libinput Accel Speed' -0.4

xrandr --output DP-0 --mode 2560x1440  --rate 180

feh --bg-scale Wallpapers/Heart.png

killall pipewire pipewire-pulse wireplumber
pipewire &
pipewire-pulse &
wireplumber &

exec dwm
