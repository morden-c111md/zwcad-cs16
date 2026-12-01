@echo off
setlocal
"%SystemRoot%\System32\cscript.exe" //nologo "%~dp0Install.js" %~1
set "install_result=%errorlevel%"
if /i not "%~2"=="/nopause" pause
exit /b %install_result%
