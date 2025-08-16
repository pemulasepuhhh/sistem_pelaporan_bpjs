@echo off
title Memulai Sistem Pelaporan BPJS
echo Menjalankan XAMPP Apache dan MySQL...

REM Mulai Apache dan MySQL (jika belum jalan)
cd /d "C:\xampp"
start apache_start.bat
start mysql_start.bat

echo Menunggu server siap... (10 detik)
timeout /t 10 /nobreak >nul

echo Membuka aplikasi...
start http://localhost/apk_final

echo.
echo Sistem Pelaporan BPJS telah dijalankan
echo Anda bisa menutup jendela ini dengan aman
echo.
pause