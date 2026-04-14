#!/bin/bash
# start_server.sh
# Executar a partir da pasta do projecto para servir os ficheiros em http://localhost:8000

# Move para o directório do script (projeto)
cd "$(dirname "$0")"

if command -v python3 >/dev/null 2>&1; then
  echo "Usando python3 - a servir em http://localhost:8000"
  python3 -m http.server 8000
elif command -v python >/dev/null 2>&1; then
  echo "Usando python - a servir em http://localhost:8000"
  python -m http.server 8000
else
  echo "Python não encontrado. Instale Python 3 ou use: npx http-server -p 8000"
  exit 1
fi
