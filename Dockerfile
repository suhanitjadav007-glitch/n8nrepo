# Use official n8n Docker image (prebuilt)
FROM n8nio/n8n

# Expose Render's default port
EXPOSE 10000

# Set environment variables for Render
ENV N8N_PORT=10000
ENV N8N_HOST=0.0.0.0
ENV NODE_ENV=production

# Start n8n
CMD ["n8n", "start"]
