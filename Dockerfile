# Take Pateela

FROM nginx

# cooker
WORKDIR /app

# Ingredients
COPY index.html /usr/share/nginx/html

EXPOSE 80

