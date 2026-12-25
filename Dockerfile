FROM denoland/deno:2.9.10

RUN apt update && \
    apt -y upgrade  

WORKDIR /usr/src/app

