FROM node:22-alpine
WORKDIR /app
COPY package.json ./
RUN npm install --omit=dev
COPY src/app.js ./app.js
CMD ["node", "app.js"]
