@echo off
:: Usage: run-server.bat [port]
set PORT=%1
if "%PORT%"=="" set PORT=3000
echo Starting server on port %PORT%...
set PORT=%PORT% && node server\index.js
pause
