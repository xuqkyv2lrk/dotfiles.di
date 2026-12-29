#!/usr/bin/env bash

status="$(pmset -g batt)"
percent="$(grep -Eo '[0-9]+%' <<< "${status}" | head -n 1 | tr -d '%')"

# Desktop Macs have no battery.
if [[ -z "${percent}" ]]; then
    sketchybar --set "${NAME}" drawing=off
    exit 0
fi

color=0xffa6e3a1
if [[ "${status}" == *"AC Power"* ]]; then
    icon=""
elif [[ "${percent}" -ge 80 ]]; then
    icon=""
elif [[ "${percent}" -ge 60 ]]; then
    icon=""
elif [[ "${percent}" -ge 40 ]]; then
    icon=""
elif [[ "${percent}" -ge 20 ]]; then
    icon=""
    color=0xfff9e2af
else
    icon=""
    color=0xfff38ba8
fi

sketchybar --set "${NAME}" icon="${icon}" icon.color="${color}" label="${percent}%"
