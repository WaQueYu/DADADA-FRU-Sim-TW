@echo off
setlocal
pushd "%~dp0" || exit /b 1
powershell.exe -NoProfile -File ".\Update.ps1"
if errorlevel 1 echo Update failed. The original game is unchanged.
popd
if not defined CI pause
