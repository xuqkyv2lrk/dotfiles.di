#!/usr/bin/env bash

if [[ "${SENDER}" == "volume_change" ]]; then
    volume="${INFO}"
else
    volume="$(osascript -e 'output volume of (get volume settings)')"
fi

# Outputs without software volume (HDMI, some DACs) report "missing value".
is_number='^[0-9]+$'
if [[ ! "${volume}" =~ ${is_number} ]]; then
    sketchybar --set "${NAME}" drawing=off
    exit 0
fi

if [[ "${volume}" -ge 60 ]]; then
    icon="󰕾"
elif [[ "${volume}" -ge 30 ]]; then
    icon="󰖀"
elif [[ "${volume}" -gt 0 ]]; then
    icon="󰕿"
else
    icon="󰝟"
fi

sketchybar --set "${NAME}" drawing=on icon="${icon}" label="${volume}%"
