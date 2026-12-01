FROM nginx:1.27-alpine
RUN rm /etc/nginx/conf.d/default.conf
COPY nginx.conf /etc/nginx/conf.d/game.conf
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 7000
