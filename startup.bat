cd /d "%~dp0"
start "Server" /min cmd /k "npm run start"
timeout /t 5
start msedge http://localhost:8142
