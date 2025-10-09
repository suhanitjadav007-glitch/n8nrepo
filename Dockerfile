# Use official Node.js image
FROM node:18

# Set working directory
WORKDIR /app

# Install n8n globally
RUN npm install -g n8n

# Expose Render’s default port
EXPOSE 10000

# Environment variables for Render
ENV N8N_PORT=10000
ENV N8N_HOST=0.0.0.0
ENV NODE_ENV=production

# Start n8n
CMD ["n8n", "start"]
