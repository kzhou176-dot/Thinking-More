#!/usr/bin/bash

docker build -t thinkmore .

docker run -it --rm -v "$(pwd)":/workspace thinkmore
