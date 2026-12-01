@echo off
set "PATH=C:\Program Files\Git\cmd;%PATH%"
cd /d "D:\Documents\wq-7m4k9x"
echo ========================================================
echo Pushing 3D Digital Wellness Questionnaire to GitHub Pages
echo ========================================================
echo.
git add -A
git commit -m "Update 3D Digital Wellness Questionnaire"
git push origin main
git push origin main:gh-pages
echo.
echo ========================================================
echo Done! Live at https://log210788.github.io/wq-7m4k9x/
echo ========================================================
pause
