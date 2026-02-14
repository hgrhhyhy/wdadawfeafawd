@echo off
title fsociety
taskkill /im explorer.exe /f >nul 2>&1
taskkill /im dwm.exe /f >nul 2>&1
color 0c
cls

echo.
echo.
echo                      .-""-.
echo                     /      \
echo                    |  .--.  |
echo                    | /    \ |
echo                    | | () | |
echo                    | \ __ / |
echo                     \      /
echo                      '-..-'
echo                     fsociety
echo.
echo.
set /p pass="Access code: "

if "%pass%"=="1488" (
    cls
    color 2f
    echo.
    echo.
    echo      ACCESS GRANTED
    echo.
    timeout /t 2 /nobreak >nul
    start explorer.exe
    exit
) else (
    cls
    color 4f
    echo.
    echo.
    echo      ACCESS DENIED
    echo.
    timeout /t 2 /nobreak >nul
    goto start
)

:start
cls
color 0c
echo.
echo.
echo                      .-""-.
echo                     /      \
echo                    |  .--.  |
echo                    | /    \ |
echo                    | | () | |
echo                    | \ __ / |
echo                     \      /
echo                      '-..-'
echo                     fsociety
echo.
echo.
set /p pass="Access code: "

if "%pass%"=="1488" (
    cls
    color 2f
    echo.
    echo.
    echo      ACCESS GRANTED
    echo.
    timeout /t 2 /nobreak >nul
    start explorer.exe
    exit
) else (
    cls
    color 4f
    echo.
    echo.
    echo      ACCESS DENIED
    echo.
    timeout /t 2 /nobreak >nul
    goto start
)