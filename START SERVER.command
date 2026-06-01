#!/bin/bash
cd "$(dirname "$0")"
echo ""
echo "  West Palm Boost — Local Server"
echo "  --------------------------------"
echo "  Open Chrome to: http://localhost:8080"
echo ""
echo "  Keep this window open while previewing."
echo "  Press Ctrl+C to stop."
echo ""
python3 -m http.server 8080
