@echo off
title Opening Model Training Code in VS Code
echo ========================================================
echo        NETSHIELD: OPENING TRAINING CODE IN VS CODE
echo ========================================================
set "VSCODE=%LOCALAPPDATA%\Programs\Microsoft VS Code\bin\code.cmd"
if exist "%VSCODE%" (
    echo Launching Visual Studio Code...
    call "%VSCODE%" "C:\Users\Atharv sharma\Desktop\TRAIN_NETWORK_ANOMALY_MODEL.py" "C:\Users\Atharv sharma\Desktop\coding\network-anomaly-detection"
) else (
    code "C:\Users\Atharv sharma\Desktop\TRAIN_NETWORK_ANOMALY_MODEL.py"
)
