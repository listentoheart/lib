@echo off
cd /d "%~dp0"
if /i "%PROCESSOR_ARCHITECTURE%"=="AMD64" goto x64
if /i "%PROCESSOR_ARCHITEW6432%"=="AMD64" goto x64
start "" "%~dp0Exam Duty Manager - 32 bit.exe"
exit /b
:x64
start "" "%~dp0Exam Duty Manager - 64 bit.exe"
