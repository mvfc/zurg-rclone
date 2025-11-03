FROM ghcr.io/debridmediamanager/zurg-testing:latest

RUN apk add --no-cache bash unzip

RUN wget -O - https://rclone.org/install.sh | bash

ENTRYPOINT ["./zurg"]
