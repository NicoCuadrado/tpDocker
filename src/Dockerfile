FROM php:8.2-apache

# Habilitar módulos de Apache
RUN a2enmod rewrite

# Instalar extensión de MySQL
RUN docker-php-ext-install mysqli

# Configurar DocumentRoot
WORKDIR /var/www/html

# Copiar el archivo PHP
COPY index.php /var/www/html/

# Exponer puerto 80
EXPOSE 80

# Iniciar Apache
CMD ["apache2-foreground"]