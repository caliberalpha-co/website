FROM nginx:alpine

# Serve the static site
COPY . /usr/share/nginx/html

EXPOSE 80
