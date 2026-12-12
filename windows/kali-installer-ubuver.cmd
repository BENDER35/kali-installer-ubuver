@echo off
rem Lanzador Windows para Kali-Installer Build-Script Ubuntu Compatible Version / Versión Compatible con U (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0kali-installer-ubuver.ps1" %*
exit /b %ERRORLEVEL%
