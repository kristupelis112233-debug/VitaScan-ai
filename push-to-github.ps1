# Run in PowerShell (after Git is installed and on PATH).
# Push VitaScan AI to https://github.com/kristupelis112233-debug/VitaScan-ai.git

Set-Location $PSScriptRoot

git init
git add .
git commit -m "Initial commit: VitaScan AI mobile web app"
git branch -M main
git remote remove origin 2>$null; git remote add origin https://github.com/kristupelis112233-debug/VitaScan-ai.git
git push -u origin main

Write-Host "Done. Pushed to main."
