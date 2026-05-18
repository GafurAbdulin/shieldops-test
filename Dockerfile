FROM node:14-alpine
RUN npm install --unsafe-perm
CMD ["node", "-v"]
