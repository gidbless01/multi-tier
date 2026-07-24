FROM ubuntu:latest

WORKDIR /app

COPY . .

RUN apt-get update && apt-get install -y \
    # Add any dependencies your application needs
CMD ["bash"]