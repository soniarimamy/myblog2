#!/usr/bin/env bash
set -e

IMAGE="rochel05/myblog:latest"

echo "Pulling latest image from Docker Hub..."
docker pull "$IMAGE"

echo "Starting application with docker-compose..."
docker-compose up --pull always --build -d

echo "Application running at: http://localhost:8080"
