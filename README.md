# ps5-payload-sdk docker

Simple Docker/OCI image to start with developing for the PS5.

Run with:

`podman run --rm -it -v $(pwd)/shared:/home/shared --entrypoint=/bin/bash ps5dev:latest`

The SDK is stored in /opt/ps5-payload-sdk
