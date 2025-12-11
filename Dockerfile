# Dockerfile
FROM httpd:2.4

# Copier la page HTML dans le dossier de document root d'Apache
COPY index.html /usr/local/apache2/htdocs/index.html

# Exposer le port 80 (informatif)
EXPOSE 80
