@echo off
call "%~dp0Install.cmd" local %*
exit /b %errorlevel%
