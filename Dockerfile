cat > Dockerfile << 'EOF'
# Utilise une image Nginx légère
FROM nginx:alpine

# Copie les fichiers du site dans le dossier HTML de Nginx
COPY . /usr/share/nginx/html

# Expose le port 80
EXPOSE 80

# Commande par défaut (déjà définie dans nginx:alpine)
# CMD ["nginx", "-g", "daemon off;"]
EOF