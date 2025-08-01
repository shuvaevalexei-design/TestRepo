FROM alpine:3.18
RUN wget https://github.com/YouROK/TorrServer/releases/latest/download/TorrServer-linux-amd64 -O /TorrServer \
    && chmod +x /TorrServer
EXPOSE 8090
CMD ["/TorrServer"]
