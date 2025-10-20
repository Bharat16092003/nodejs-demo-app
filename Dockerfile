# Use official Node.js LTS version as base image
FROM node:18

# Set working directory inside the container
WORKDIR /app

# Copy package.json and package-lock.json to the container
COPY package*.json ./

# Install project dependencies
RUN npm install

# Copy all project files into the container
COPY . .

# Expose port 3000 so the app can be accessed externally
EXPOSE 3000

#  Command to run the this application
CMD ["node", "app.js"]

