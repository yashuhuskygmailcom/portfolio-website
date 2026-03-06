# Use nginx Alpine for serving static HTML
FROM nginx:alpine

# Copy the HTML file to nginx default directory
COPY index.html /usr/share/nginx/html/index.html

# Copy the image file
COPY "WhatsApp Image 2026-03-04 at 8.00.22 PM.jpeg" /usr/share/nginx/html/

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]

