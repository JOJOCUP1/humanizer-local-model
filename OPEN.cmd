@echo off
setlocal
cd /d "%~dp0"
cd /d "%~dp0app"
go run .
if errorlevel 1 pause
