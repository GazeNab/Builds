@echo off
cd /d C:\Builds
git add .
set /p msg=Commit message: 
git commit -m "%msg%"
git push
pause