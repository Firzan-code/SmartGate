@echo off
call "%~dp0JALANKAN_DUA_MODEL.cmd" --enable-servo %*
exit /b %ERRORLEVEL%
