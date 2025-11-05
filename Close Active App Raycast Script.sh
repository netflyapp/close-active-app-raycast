#!/bin/bash

# Required parameters:
# @raycast.schemaVersion 1
# @raycast.title Close Active App
# @raycast.mode silent

# Optional parameters:
# @raycast.icon 🚪
# @raycast.packageName Utils

# Documentation:
# @raycast.description Zamyka aktualnie aktywną aplikację

osascript -e 'tell application "System Events" to set appName to name of first application process whose frontmost is true' -e 'tell application appName to quit'

echo "Zamknięto aktywną aplikację"
