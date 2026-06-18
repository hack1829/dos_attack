#!/bin/bash
echo "📦 wait munite for install..."
pkg update -y && pkg upgrade -y
pkg install python -y
pip install requests
echo "✅ pakge are install!"
echo "▶️  startt: python3 dos_attack.py"
