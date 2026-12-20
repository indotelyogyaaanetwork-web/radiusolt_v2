@echo off
REM Radius OLT - hentikan (Windows). Data tetap tersimpan di volume.
setlocal
cd /d "%~dp0"
echo Menghentikan Radius OLT...
docker compose down
echo.
echo Dihentikan. Data (DB/upload/log) tetap aman.
echo Jalankan start.bat untuk menyalakan kembali.
pause
