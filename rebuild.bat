@echo off
cd /d "%~dp0web"
echo Installing dependencies...
npm install --legacy-peer-deps
echo Building for game...
npm run build-game
echo Build complete!
pause
