#!/usr/bin/env bash
# Marks the focused workspace and dims the empty ones.

focused="${FOCUSED_WORKSPACE:-$(aerospace list-workspaces --focused)}"
occupied=" $(aerospace list-workspaces --monitor all --empty no | tr '\n' ' ')"

args=()
for sid in 1 2 3 4 5 6 7 8 9; do
    if [[ "${sid}" == "${focused}" ]]; then
        args+=(--set "space.${sid}" background.drawing=on icon.color=0xff1e1e2e)
    elif [[ "${occupied}" == *" ${sid} "* ]]; then
        args+=(--set "space.${sid}" background.drawing=off icon.color=0xffcdd6f4)
    else
        args+=(--set "space.${sid}" background.drawing=off icon.color=0xff585b70)
    fi
done

sketchybar "${args[@]}"
