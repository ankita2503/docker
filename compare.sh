#!/bin/bash

echo "Building naive image..."
docker build -t java-naive -f naive/Dockerfile .
docker image ls java-naive

echo "Building optimized image..."
docker build -t java-optimized -f optimized/Dockerfile .
docker image ls java-optimized