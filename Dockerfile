FROM nginx:alpine
LABEL maintainer="Prakhar Sahu <prakharsahu@gmail.com>"
COPY . /usr/share/nginx/html/
COPY nginx.conf /etc/nginx/nginx.conf

