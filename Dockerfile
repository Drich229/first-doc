FROM node:10

# Installer GitBook CLI avec une version stable
RUN npm install -g gitbook-cli@2.1.0

WORKDIR /gitbook
