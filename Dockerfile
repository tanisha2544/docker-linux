FROM ubuntu:latest

WORKDIR /app

COPY demo.sh demo.sh

RUN chmod +x demo.sh

CMD ["./demo.sh"]