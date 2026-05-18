#!/bin/bash
WALLPAPERS=~/Imagens/wallpapers
while true; do
  WALL=$(ls $WALLPAPERS | shuf -n1)
  enlightenment_remote -desktop-bg-del 0 0 0 0
  sleep 1
  enlightenment_remote -desktop-bg-add 0 0 0 0 $WALLPAPERS/$WALL
  sleep 10
done
