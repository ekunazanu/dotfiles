#!/usr/bin/env sh

CONTENT="$(cliphist list | tofi | cliphist decode)"
sleep 1s && wtype "$CONTENT"
