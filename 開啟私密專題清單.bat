@echo off
chcp 65001 >nul
echo ========================================================
echo   🐇 兔子洞筆記 - 開啟私密專題清單
echo ========================================================
echo.
echo [1] 本機檔案路徑:
echo     %~dp0p\index.html
echo.
echo [2] 線上 GitHub Pages 網址:
echo     https://tzejen.github.io/rabbit-hole/p/
echo.
echo 正在開啟預設瀏覽器...
start "" "%~dp0p\index.html"
