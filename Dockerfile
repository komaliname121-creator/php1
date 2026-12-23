FROM php:8.3-apache

#copy your PHP files into Apache's default web directory
COPY . /var/www/html/

#Expose port 80
EXPOSE 80
