from ubuntu:latest

workdir /app

run apt-get update && apt-get install -y curl dnsutils

cmd ["/bin/bash"]
