#!/bin/bash

killall -9 waybar
sleep 1
waybar &

killall hyprpaper
sleep 1
hyprpaper &