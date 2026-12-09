#!/usr/bin/env bash
cd "$(dirname "$0")"
CLAUDE_WIDGET_DEMO=1 ELECTRON_DISABLE_SANDBOX=1 ./node_modules/electron/dist/electron . --ozone-platform=x11 --enable-transparent-visuals --disable-gpu "$@"
