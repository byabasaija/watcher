FROM golang:1.27.3-alpine 

WORKDIR /app

COPY go.mod main.go ./

RUN go build -o app

CMD ["./app"]