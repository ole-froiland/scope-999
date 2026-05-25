#!/usr/bin/env bash
# Simple static dev server for the restaurant walkthrough.
# Usage: ./serve.sh [port]   (default 8123)
cd "$(dirname "$0")"
PORT="${1:-8123}"
echo "Serving on http://localhost:$PORT/  (Ctrl+C to stop)"
exec python3 -m http.server "$PORT"
