@echo off
REM Sanal ortamı aktifleştir
cd %USERPROFILE%\Desktop\veri_analizi
call tf_env\Scripts\activate.bat

REM Jupyter Lab aç
jupyter lab

REM Program kapanınca sanal ortamı devre dışı bırak
deactivate
pause
