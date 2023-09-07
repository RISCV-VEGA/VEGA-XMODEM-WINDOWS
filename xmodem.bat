@echo off
"%~dp0reset.exe" > nul
"%~dp0xmodem_transfer.exe" %*
