FROM php:8.2-apache

COPY NSM_MINI_PROJECT-master/ /var/www/html/

EXPOSE 10000

CMD ["apache2-foreground"]
