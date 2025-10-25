@echo off

echo "Ensure to run this with Admin Permissions"
pause

echo "Taking Ownership of MSDT.exe
takeown /f C:\Windows\System32\msdt.exe

echo "Setting Permissions to deny Everyone"
icacls C:\Windows\System32\msdt.exe /deny Everyone:RX
