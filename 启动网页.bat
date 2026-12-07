@echo off
cd /d "%~dp0"
start "" pythonw "webapp.py"
start "" powershell -NoProfile -WindowStyle Hidden -Command "Start-Sleep -Seconds 3; Start-Process 'http://127.0.0.1:5000'"
exit
