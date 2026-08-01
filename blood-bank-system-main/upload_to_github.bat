@echo off
echo ========================================================
echo Uploading Blood Bank System to GitHub Repository...
echo Target: https://github.com/itsanni77/Blood-bank-system.git
echo ========================================================

git init
git add .
git commit -m "Upload Blood Bank System files"
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/itsanni77/Blood-bank-system.git
git push -u origin main --force

echo ========================================================
echo Upload complete! Check your GitHub repository:
echo https://github.com/itsanni77/Blood-bank-system
echo ========================================================
pause
