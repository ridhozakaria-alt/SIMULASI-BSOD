@echo off
mkdir backup 2>nul
copy simulasiD\*.txt backup\
dir backup
echo backup selesai > log_modif.txt
echo tanggal: %date% >> log_modif.txt
echo file yang disalin: >> log_modif.txt
dir backup /b >> log_modif.txt
echo.
echo modif selesai
pause