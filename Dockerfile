FROM nginx
EXPOSE 80
MAINTAINER rajesh
LABEL This is the bus ticket booking docker file
COPY index.html /usr/share/nginx/html
