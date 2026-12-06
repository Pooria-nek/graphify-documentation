#!/usr/bin/env bash
set -euo pipefail

echo "== Graphify setup =="

if ! command -v graphify >/dev/null 2>&1; then
    echo "Graphify CLI was not found."
    echo "Install it first, for example:"
    echo "  uv tool install graphifyy"
    exit 1
fi

echo
echo "Installed version:"
graphify --version

echo
echo "Registering Graphify for Cursor..."
graphify install --platform cursor

echo
echo "Checking committed graph artifacts..."
if [[ -f graphify-out/graph.json ]]; then
    echo "Found graphify-out/graph.json"
else
    echo "No graph.json found. Open the project in Cursor Agent and run:"
    echo "  /graphify ."
fi

echo
echo "Setup completed."
echo "If Cursor was already open, restart it to reload the Graphify skill."
