@echo off
rem Shifton: start the phone dev server for a phone on another network (double-click).
rem Details: docs\mobile-device-testing.md
rem This file is ASCII only on purpose: Japanese text in a .cmd can break how cmd reads it.
cd /d "%~dp0"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0scripts\start-phone-remote.ps1"
echo.
echo Finished. (exit code %errorlevel%)
pause
