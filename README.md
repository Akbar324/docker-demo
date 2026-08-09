# Docker NGINX Demo

A simple hands-on Docker project demonstrating how to containerize and serve a static HTML page using NGINX.

## What This Project Demonstrates

- Writing a basic Dockerfile
- Building a Docker image
- Running a container
- Serving static content with NGINX
- Basic Docker workflow and containerization concepts

## Project Structure

```text
.
├── Dockerfile
├── index.html
└── README.md
```

## Build the Image

```bash
docker build -t docker-nginx-demo .
```

## Run the Container

```bash
docker run -d \
  --name nginx-demo \
  -p 8080:80 \
  docker-nginx-demo
```

Open:

```text
http://localhost:8080
```

## Stop and Remove

```bash
docker stop nginx-demo
docker rm nginx-demo
```

## Learning Purpose

This repository is a small hands-on learning project created while practicing Docker fundamentals and containerized web application deployment.

For my production-focused cloud automation work, see:

**SLIMTA Inventory Automation Platform**

https://github.com/Akbar324/slimta-inventory-showcase