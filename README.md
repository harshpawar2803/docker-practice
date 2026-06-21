# Docker Practice Project

## About Project

This is my first Docker practice project.

In this project, I created a custom Docker image using Rocky Linux 9.3, installed Apache HTTP Server (httpd), and hosted a simple HTML web page inside a Docker container.

## Files

```text
Dockerfile
index.html
README.md
```

## Build Image

```bash
docker build -t myhttpd:v1 .
```

## Run Container

```bash
docker run -d --name web1 -p 8081:80 myhttpd:v1
```

## Verify Container

```bash
docker container ls
```

## Access Application

```text
http://localhost:8081
```

## What I Learned

- Docker Images
- Docker Containers
- Dockerfile
- Port Mapping
- Apache HTTP Server
- Basic Git and GitHub Commands

## Author

Harsh Pawar

RHCSA Certified Linux Administrator  
Learning AWS and DevOps

