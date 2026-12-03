@echo off
call npm install
call npm run dist
echo.
echo Done. Your .exe is inside the "dist" folder.
pause
