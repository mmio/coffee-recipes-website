FROM docker.io/library/nginx:alpine

COPY index.html en.html /usr/share/nginx/html/
COPY espresso.html /usr/share/nginx/html/espresso.html

EXPOSE 80
