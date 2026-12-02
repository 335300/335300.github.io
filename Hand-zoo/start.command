#!/bin/bash
# Double-click to start Hand Zoo: runs a local web server and opens the page.
cd "$(dirname "$0")"
PORT=8765
echo "Hand Zoo running at http://localhost:$PORT/hand_zoo.html"
echo "Close this window (or press Ctrl+C) to stop."
( sleep 1; open "http://localhost:$PORT/hand_zoo.html" ) &
python3 -m http.server "$PORT"
