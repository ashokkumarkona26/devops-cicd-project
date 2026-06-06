FROM node:20-alpine
WORKDIR /app
COPY --chown=node:node package.json ./
RUN npm install --omit=dev
COPY --chown=node:node index.js ./
EXPOSE 3000
USER node
CMD ["node", "index.js"]
