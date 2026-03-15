#!/bin/bash
# Run in Git Bash or any terminal where git is installed.
# Push VitaScan AI to https://github.com/kristupelis112233-debug/VitaScan-ai.git

set -e
cd "$(dirname "$0")"

git init
git add .
git commit -m "Initial commit: VitaScan AI mobile web app"
git branch -M main
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/kristupelis112233-debug/VitaScan-ai.git
git push -u origin main

echo "Done. Pushed to main."
