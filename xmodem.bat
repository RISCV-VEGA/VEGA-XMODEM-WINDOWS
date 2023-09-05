@echo off
"%~dp0reset.exe" > error.txt
"%~dp0xmodem_transfer.exe" %*
