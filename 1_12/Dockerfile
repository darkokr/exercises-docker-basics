FROM ubuntu:24.04

WORKDIR /app

COPY . .

RUN apt-get update && apt-get install -y curl
RUN curl -sL https://deb.nodesource.com/setup_16.x | bash
RUN apt-get update && apt-get install -y nodejs

RUN node -v && npm -v

RUN npm install

RUN npm run build

RUN npm install -g serve

EXPOSE 5001

CMD ["serve","-s","build","-l","5001"]
