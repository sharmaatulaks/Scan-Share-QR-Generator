@echo off
title ABDM - Scan and Share QR Code Generator (PMU ABDM, DNH & DD)
cd /d "%~dp0"

echo ===================================================================
echo   Ayushman Bharat Digital Mission - Scan and Share QR Generator
echo   U.T. of Dadra and Nagar Haveli and Daman and Diu
echo   Developed by: PMU ABDM, DNH and DD
echo ===================================================================
echo.

where python >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting local toolkit server at http://localhost:8091 ...
    echo Keep this window open while using the toolkit.
    echo Press Ctrl+C to stop the server.
    echo.
    start "" "http://localhost:8091"
    python -m http.server 8091
    goto :eof
)

where py >nul 2>nul
if %errorlevel% equ 0 (
    echo Starting local toolkit server at http://localhost:8091 ...
    echo Keep this window open while using the toolkit.
    echo Press Ctrl+C to stop the server.
    echo.
    start "" "http://localhost:8091"
    py -m http.server 8091
    goto :eof
)

echo Python not found. Opening index.html directly in your browser...
start "" "%~dp0index.html"
pause
