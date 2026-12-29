FROM nginx:alpine

ENV PORT=4000

COPY index.html /usr/share/nginx/html/index.html
COPY nginx.conf.template /etc/nginx/templates/default.conf.template
FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
