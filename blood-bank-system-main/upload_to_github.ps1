Write-Host "========================================================" -ForegroundColor Cyan
Write-Host "Uploading Blood Bank System to GitHub Repository..." -ForegroundColor Cyan
Write-Host "Target: https://github.com/itsanni77/Blood-bank-system.git" -ForegroundColor Yellow
Write-Host "========================================================" -ForegroundColor Cyan

git init
git add .
git commit -m "Upload Blood Bank System files"
git branch -M main
git remote remove origin 2>$null
git remote add origin https://github.com/itsanni77/Blood-bank-system.git
git push -u origin main --force

Write-Host "========================================================" -ForegroundColor Green
Write-Host "Upload complete! Check your GitHub repository:" -ForegroundColor Green
Write-Host "https://github.com/itsanni77/Blood-bank-system" -ForegroundColor Yellow
Write-Host "========================================================" -ForegroundColor Green
