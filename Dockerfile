# Step 1: Base Image use karein
FROM nginx:alpine

# Step 2: Website ka sara maal-masala Nginx ke default directory mein copy karein
COPY . /usr/share/nginx/html

# Step 3: Port 80 expose karein (Nginx ka default)
EXPOSE 80

# Step 4: Nginx ko start karein
CMD ["nginx", "-g", "daemon off;"]
