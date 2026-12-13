@echo off
chcp 65001 >nul
setlocal
cd /d "%~dp0"

echo ==========================================
echo       Abdali Shop - Windows Installer
echo ==========================================
echo.

where node >nul 2>nul
if errorlevel 1 (
  echo [ERROR] Node.js نه دی نصب.
  echo له دې رسمي وېبپاڼې څخه Node.js LTS نصب کړئ: https://nodejs.org/
  pause
  exit /b 1
)

where npm >nul 2>nul
if errorlevel 1 (
  echo [ERROR] npm ونه موندل شو. Node.js بيا نصب کړئ.
  pause
  exit /b 1
)

echo [1/3] د Node.js او npm نسخه:
node --version
npm --version
 echo.

echo [2/3] اړین کتابتونونه نصبېږي. انټرنېټ ته اړتیا ده...
call npm install
if errorlevel 1 (
  echo.
  echo [ERROR] د کتابتونونو نصب ناکام شو.
  echo انټرنېټ وګورئ او بيا build-setup.bat وچلوئ.
  pause
  exit /b 1
)

echo.
echo [3/3] د Windows x64 Setup.exe جوړېږي...
call npm run dist
if errorlevel 1 (
  echo.
  echo [ERROR] Setup جوړ نه شو. د پورته خطا پيغام وګورئ.
  pause
  exit /b 1
)

echo.
echo ==========================================
echo بريالی! د Abdali Shop انسټالر جوړ شو.
echo د release فولډر دننه يې پيدا کړئ.
echo ==========================================
if exist "%~dp0release" start "" "%~dp0release"
pause
endlocal
