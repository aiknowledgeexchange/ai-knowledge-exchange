FROM node:20-alpine
WORKDIR /app
COPY mcp-server/ ./
CMD ["node", "server.js"]


