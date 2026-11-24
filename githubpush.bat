@echo off
echo Setting up Git identity...
git config --global user.email "your_email@example.com"
git config --global user.name "YourUsername"

echo Connecting to your repo...
git init
git remote add origin https://github.com/4e4p/node.git
git add -A
git commit -m "Nuked and replaced with nyz.lol"
git branch -M main
git push -f origin main
echo.
echo DONE! If it asked for a login, do it. Press any key to close.
pause