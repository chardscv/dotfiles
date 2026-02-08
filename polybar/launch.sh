#!/usr/bin/env bash
pkill polybar
while pgrep -x polybar >/dev/null; do sleep 0.2; done

for m in $(polybar --list-monitors | cut -d":" -f1); do
  MONITOR=$m polybar main &
done

