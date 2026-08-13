FROM nginx:alpine
COPY cloudops.html /usr/share/nginx/html/index.html
EXPOSE 80
#