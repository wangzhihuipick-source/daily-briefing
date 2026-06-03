@echo off
echo Starting Daily Briefing Server...
start "" "C:\Users\wzh44\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe" "D:\codex\daily-briefing\server.js"
timeout /t 3 >nul
echo Server started! Open http://localhost:3000/daily-briefing/ in your browser.
