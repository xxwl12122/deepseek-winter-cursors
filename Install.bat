@echo off
setlocal
chcp 65001 >nul
title DeepSeek Winter Cursors - Installer
set "SCRIPT_DIR=%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%SCRIPT_DIR%Install_DeepSeek_Winter_Cursors.ps1"
echo.
pause
