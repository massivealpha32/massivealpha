@echo off
echo === Repository sync helper ===
echo Location: %~dp0
echo
echo Current branch:
git rev-parse --abbrev-ref HEAD
echo
echo Showing working tree status:
git status --short
echo
echo Pulling latest from origin/main...
git pull --rebase origin main
echo
echo Final status:
git status --short
echo === Done ===
pause