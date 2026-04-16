# Use the lightweight Nginx image
FROM nginx:alpine

# Copy the HTML file to the default Nginx public folder
COPY index.html /usr/share/nginx/html/

# Expose port 80 for web traffic
EXPOSE 80