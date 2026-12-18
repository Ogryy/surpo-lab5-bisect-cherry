@echo off
findstr /C:"STATUS=BROKEN" service-config.txt >nul
if %0%==0 exit /b 1
exit /b 0
