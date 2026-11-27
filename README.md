# Containerized Java Application

A Java 17 application packaged and executed inside a Docker container using the maintained Eclipse Temurin JDK base image.

## Tech Stack
- **Language:** Java 17
- **Base Image:** Eclipse Temurin (`eclipse-temurin:17-jdk-jammy`)
- **Containerization:** Docker

## Run Locally with Docker
```bash
# Build the Docker image
docker build -t java-app .

# Run the container
docker run --rm java-app
```
