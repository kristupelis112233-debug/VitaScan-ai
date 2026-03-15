# Push to GitHub (kristupelis112233-debug/VitaScan-ai)

**Remote:** https://github.com/kristupelis112233-debug/VitaScan-ai.git

## Option 1: Run the script

- **Git Bash:** `./push-to-github.sh`
- **PowerShell:** `.\push-to-github.ps1`

(Make sure Git is installed and on your PATH.)

## Option 2: Run commands manually

In **Git Bash** or a terminal where `git` works:

```bash
cd "c:/Users/w0am/Links/vitascan-ai"

git init
git add .
git commit -m "Initial commit: VitaScan AI mobile web app"
git branch -M main
git remote add origin https://github.com/kristupelis112233-debug/VitaScan-ai.git
git push -u origin main
```

If the repo already exists and has a README:

```bash
git pull origin main --allow-unrelated-histories
git push -u origin main
```
