FROM node:14.21.3-buster
WORKDIR /app
COPY . .
RUN npm install 
RUN npm install pm2@latest -g
CMD ["pm2-runtime", "npm start"]
