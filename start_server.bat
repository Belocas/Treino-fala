@echo off
REM start_server.bat
REM Executar a partir da pasta do projecto para servir os ficheiros em http://localhost:8000

cd /d "%~dp0"
where python >nul 2>&1
if %errorlevel%==0 (
  echo Usando python - a servir em http://localhost:8000
  python -m http.server 8000
  goto :eof
)
where python3 >nul 2>&1
if %errorlevel%==0 (
  echo Usando python3 - a servir em http://localhost:8000
  python3 -m http.server 8000
  goto :eof
)
where npx >nul 2>&1
if %errorlevel%==0 (
  echo Usando npx http-server - a servir em http://localhost:8000
  npx http-server -p 8000
  goto :eof
)
echo Nenhum servidor encontrado. Instale Python 3 ou Node.js (npx).
pause
