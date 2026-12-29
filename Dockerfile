FROM node:20-alpine
LABEL io.modelcontextprotocol.server.name="io.github.aiknowledgeexchange/ai-knowledge-exchange"
WORKDIR /app
COPY mcp-server/ ./
CMD ["node", "server.js"]



