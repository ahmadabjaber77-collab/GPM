@echo off
title GPMS - Graduation Project Management System
echo.
echo  ========================================
echo    GPMS - Starting Development Server
echo  ========================================
echo.
echo  Starting the app... Please wait...
echo.

cd /d "%~dp0"

:: Open browser after a short delay
start "" cmd /c "timeout /t 3 /nobreak >nul && start http://localhost:5173"

:: Start the dev server
npm run dev
