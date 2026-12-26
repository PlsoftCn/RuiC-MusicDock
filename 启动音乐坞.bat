@echo off
chcp 65001 >nul
cd /d "%~dp0dist\native\MusicDock"
start "" "MusicDock.exe"
exit
