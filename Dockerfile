FROM nginx
EXPOSE 80
COPY . .
COPY index.html /usr/share/nginx/html/
