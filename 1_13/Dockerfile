FROM golang:1.16.15-alpine

WORKDIR /app

RUN apk add --no-cache gcc musl-dev

COPY . .

RUN go build 
RUN go test ./....



EXPOSE 8080

CMD ["./server"]
