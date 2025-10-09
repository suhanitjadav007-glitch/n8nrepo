# Use the official n8n Docker image
FROM n8nio/n8n

# Set the working directory
WORKDIR /home/node/.n8n

# Expose Render’s port
EXPOSE 10000

# Set required environment variables
ENV N8N_PORT=10000
ENV N8N_HOST=0.0.0.0
ENV NODE_ENV=production
ENV N8N_ENFORCE_SETTINGS_FILE_PERMISSIONS=false

# Command to start n8n
CMD ["n8n"]
