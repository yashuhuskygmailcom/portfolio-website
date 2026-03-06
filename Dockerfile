# Use nginx Alpine for serving static HTML
FROM nginx:alpine

# Copy all files to nginx default directory
COPY index.html /usr/share/nginx/html/index.html
COPY *.jpeg /usr/share/nginx/html/

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]

