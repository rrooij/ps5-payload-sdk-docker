FROM debian:trixie

ENV PS5_PAYLOAD_SDK=/opt/ps5-payload-sdk

RUN apt-get update \
  && apt-get install -y bash clang-18 lld-18 socat cmake meson pkg-config wget unzip \
  && wget https://github.com/ps5-payload-dev/sdk/releases/latest/download/ps5-payload-sdk.zip \
  && unzip -d /opt ps5-payload-sdk.zip
