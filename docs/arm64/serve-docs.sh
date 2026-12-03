#!/bin/bash
# ==============================================================================
# Script Name: serve-docs.sh
# Description: Starts a lightweight Python HTTP server to view local LFS docs
# ==============================================================================

PORT=8080
DOCS_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

cd "$DOCS_DIR" || exit 1

echo "===================================================================="
echo " Starting LFS Documentation Server..."
echo " Serving directory: $DOCS_DIR"
echo " Local URL inside VM: http://localhost:$PORT"
echo "===================================================================="
echo ""
echo " To access this from your macOS host terminal, run this command on your Mac:"
echo "   ssh -L $PORT:localhost:$PORT <your-debian-vm-username>@<vm-ip-or-host>"
echo ""
echo " Then open in your Mac browser: http://localhost:$PORT/index.html"
echo " Press Ctrl+C to stop the server."
echo "===================================================================="

python3 -m http.server $PORT
