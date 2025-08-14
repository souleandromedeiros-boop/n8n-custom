# Comece com a imagem oficial mais recente do n8n
FROM n8nio/n8n:latest

# Mude para o usuário root para ter permissão de instalar pacotes
USER root

# Instale o pacote de nós da comunidade da Evolution API
RUN npm install n8n-nodes-evolution-api

