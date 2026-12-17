@echo off
echo schedule backup
echo backup akan berjalan setiap 10 detik
echo tekan Ctrl+c untuk berhenti
echo.
:loop
set timestamp=%time:~0,2%%time:~3,2%%time~6,2%
xcopy simulasiD schedulebackup_%timestamp% /E /I
echo backup dibuat: %timestamp%
timeout /t 10 /nobreak >nul
goto loop