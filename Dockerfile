
# Utiliser Nginx comme serveur web
FROM nginx:alpine

# Copier notre page HTML dans le serveur Nginx
COPY index.html /usr/share/nginx/html/index.html

# Indiquer que le serveur utilise le port 80
EXPOSE 80

# Lancer Nginx au premier plan
CMD ["nginx", "-g", "daemon off;"]
