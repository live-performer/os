#!/bin/bash

docker run \
    --rm \
    --privileged \
    -it \
    -v /proc:/proc \
    -v ${PWD}:/working_dir \
    -w /working_dir \
    debian:latest \
    ./build.sh