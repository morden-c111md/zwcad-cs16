@echo off
call "%~dp0Install.cmd" usb %*
exit /b %errorlevel%
