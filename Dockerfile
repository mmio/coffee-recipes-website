FROM docker.io/library/nginx:alpine

COPY espresso.html /usr/share/nginx/html/index.html
COPY espresso.html /usr/share/nginx/html/espresso.html

EXPOSE 80
