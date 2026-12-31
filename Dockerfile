FROM nginx:alpine

COPY dist/ /usr/share/nginx/html/
COPY cent.conf /etc/nginx/conf.d/default.conf

EXPOSE 80
