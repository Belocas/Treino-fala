# Instruções para executar localmente

1. Abra um terminal e vá para a pasta do projecto:

   cd /Users/isabelcouto/TreinoFala/Treino-fala

2. Execute um dos scripts conforme o seu sistema:

   macOS / Linux:
     ./start_server.sh

   Windows:
     start_server.bat

   Alternativa (Node.js / npx):
     npx http-server -p 8000

3. Abra no navegador:

   http://localhost:8000

Notas:
- Se receber erros, verifique permissões de execução no start_server.sh (chmod +x start_server.sh).
- Use DevTools (F12) para ver erros de rede ou consola.
