# Usa uma imagem leve do Nginx para servir arquivos estáticos
FROM nginx:alpine
# Copia todos os arquivos da pasta atual para a pasta pública do Nginx
COPY . /usr/share/nginx/html
