FROM alpine:3.20.10

LABEL maintainer="team@codacy.com"

RUN apk add --no-cache \
	bash \
	ca-certificates \
	curl \
	git \
	zip \
	gzip \
	jq \
	openssh \
	tar \
	wget \
  libstdc++\
  libgcc \
    make && \
    rm -rf /var/cache/apk/*

WORKDIR /root/workdir
