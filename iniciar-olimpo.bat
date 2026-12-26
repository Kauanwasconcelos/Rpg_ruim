@echo off
title OLIMPO - Rede Social & Streaming do Panteao
cd /d "%~dp0"
set PATH=C:\Program Files\nodejs;%PATH%
if not exist "node_modules" (
  echo [OLIMPO] Instalando dependencias iniciais...
  call npm.cmd install
)
echo [OLIMPO] Iniciando servidor local na rede Wi-Fi...
node src/server.js
pause
