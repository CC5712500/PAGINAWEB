# Usamos una imagen oficial con PHP 8.2 y Apache (similar a XAMPP)
FROM php:8.2-apache

# Copiamos todos los archivos de tu proyecto al directorio web del contenedor
COPY . /var/www/html/

# Damos permisos correctos (importante para que Apache pueda leerlos)
RUN chown -R www-data:www-data /var/www/html

# Exponemos el puerto 80 (el del navegador)
EXPOSE 80
