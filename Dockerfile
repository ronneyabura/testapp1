# Use the official PHP image with Apache
FROM php:8.0-apache

# Copy the PHP app files from your local "src" folder to the container's web directory
COPY src/ /var/www/html/

# Expose port 80 (Apache default)
EXPOSE 80
