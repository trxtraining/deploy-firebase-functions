FROM node:20.11.1-alpine
RUN npm install -g firebase-tools@15  # v16 needs Node 22+; this image is Node 20
COPY entrypoint.sh /usr/local/bin
ENTRYPOINT ["entrypoint.sh"]
