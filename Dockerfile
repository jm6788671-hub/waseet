FROM node:24-alpine
WORKDIR /app
COPY package.json server.js ./
ENV NODE_ENV=production DB_PATH=/data/waseet.db
CMD ["node", "server.js"]
