FROM nginx:alpine

# Bersihkan konten bawaan nginx agar tidak bentrok
RUN rm -rf /usr/share/nginx/html/*

# Salin seluruh file HTML dan CSS kamu ke direktori Nginx
COPY . /usr/share/nginx/html/

EXPOSE 80