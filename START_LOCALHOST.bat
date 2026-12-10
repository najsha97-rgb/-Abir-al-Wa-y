@echo off
cd /d "%~dp0"
echo Melancarkan Abir al-Wa'y PWA di http://localhost:8098 ...
start "" http://localhost:8098/
python -m http.server 8098 --bind 127.0.0.1
pause
