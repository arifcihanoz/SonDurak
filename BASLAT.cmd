@echo off
set "APPDATA=%~dp0OyunVerileri"
set "LOCALAPPDATA=%~dp0OyunVerileri"
if not exist "%APPDATA%" mkdir "%APPDATA%"
start "" "%~dp0SonDurak-V22.exe"
