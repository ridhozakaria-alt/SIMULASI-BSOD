@echo off
mkdir simulasiC
xcopy simulasiD simulasiC /E
echo %date% %time% > log.txt
echo recovery selesai
pause