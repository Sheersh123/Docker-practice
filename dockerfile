FROM httpd:alpine
WORKDIR /custom/path
COPY index.html ./
EXPOSE 80



