# Usa una imagen base de Nginx (servidor web ligero)
FROM nginx:alpine

# Copia los archivos de tu proyecto al directorio de Nginx
COPY . /usr/share/nginx/html

# Expone el puerto 80 (puerto por defecto para HTTP)
EXPOSE 80

# Comando para iniciar Nginx
CMD ["nginx", "-g", "daemon off;"]