cd /d "%~dp0"
git pull
start "Server" /min cmd /k "npm run start"
timeout /t 5
start msedge http://localhost:8142
