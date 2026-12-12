FROM node:24-bookworm-slim

WORKDIR /app

COPY --chown=node:node server.js ./
COPY --chown=node:node public ./public

EXPOSE 3000

USER node

CMD ["node", "server.js"]
