FROM node:24-alpine
WORKDIR /app
COPY --chown=node:node index.html server.mjs ./
USER node
EXPOSE 8080
CMD ["node", "server.mjs"]
