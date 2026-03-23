@echo off

for /l %%i in (1,1,100) do (
    start cmd /k "color 0c && echo Initializing system scan %%i... && timeout /t 1 >nul && echo. && echo Checking memory sectors... && timeout /t 1 >nul && echo Processing data blocks... && timeout /t 1 >nul && echo. && echo ERROR: Unexpected system response && timeout /t 2 >nul && echo. && echo FATAL SYSTEM ERROR... && pause"
)