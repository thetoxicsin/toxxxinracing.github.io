# toxxxinracing.github.io

#Bat program for zipping multiple files individually at the same time.

@echo off
echo Zipping each folder individually...

FOR /D %%i IN (*) DO (
    echo Zipping folder: %%i
    "C:\Program Files\7-Zip\7z.exe" a "%%i.zip" "%%i\*"
)

echo Done!
pause
