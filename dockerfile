# Dockerise node application
FROM node:18-alpine

WORKDIR /app

COPY copilot-docker-cicd/ ./

EXPOSE 3000

CMD ["node", "index.js"]

