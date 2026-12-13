# DockerDemo – Java Spring Boot Application with Docker

## 📌 Project Overview

DockerDemo is a simple Java Spring Boot application created to understand and practice Docker concepts through hands-on implementation.

The main objective of this project is to learn how to containerize a Java Spring Boot application using Docker and understand how Docker images and containers work.

This project demonstrates how to build a Docker image, create and run containers, and manage Docker images using basic Docker commands.

## 🛠️ Technologies Used

- Java
- Spring Boot
- Maven
- Docker
- Docker Hub

## 📂 Project Structure

```text
DockerDemo/
│
├── src/
│   └── main/
│       ├── java/
│       │   └── com/example/DockerDemo/
│       │       └── DockerDemoApplication.java
│       │
│       └── resources/
│           └── application.properties
│
├── Dockerfile
├── pom.xml
└── README.md
```

## 🐳 Docker Concepts Covered

This project helps understand the following Docker concepts:

1. **Docker:** Introduction to Docker and containerization.
2. **Docker Image:** Understanding what an image is and how to create one.
3. **Docker Container:** Running an application inside a container.
4. **Dockerfile:** Writing instructions to build a Docker image.
5. **Docker Build:** Creating an image using a Dockerfile.
6. **Docker Run:** Creating and running a container.
7. **Docker Port Mapping:** Exposing the application port to access it through a browser.
8. **Docker Hub:** Pushing Docker images to Docker Hub.
9. **Docker Commands:** Practicing commonly used Docker commands.

## ⚙️ Prerequisites

Make sure you have installed:

- Java JDK
- Maven
- Docker Desktop
- Git

## 🚀 How to Run the Application

### Step 1: Clone the Repository

```bash
git clone <YOUR_GITHUB_REPOSITORY_URL>
```

### Step 2: Navigate to the Project Directory

```bash
cd DockerDemo
```

### Step 3: Build the Spring Boot Application

```bash
mvn clean package
```

### Step 4: Build the Docker Image

```bash
docker build -t dockerdemo .
```

### Step 5: Check Docker Images

```bash
docker images
```

### Step 6: Run the Docker Container

```bash
docker run -d -p 8080:8080 --name dockerdemo-container dockerdemo
```

### Step 7: Access the Application

Open your browser and visit:

```text
http://localhost:8080
```

Your Spring Boot application should now be accessible through the browser.

## 📦 Important Docker Commands

| Command | Description |
|---|---|
| `docker --version` | Check Docker version |
| `docker pull ubuntu:22.04` | Download an image |
| `docker images` | List available images |
| `docker build -t dockerdemo .` | Build Docker image |
| `docker run -d -p 8080:8080 dockerdemo` | Run container |
| `docker ps` | List running containers |
| `docker ps -a` | List all containers |
| `docker stop <container_id>` | Stop a container |
| `docker start <container_id>` | Start a stopped container |
| `docker rm <container_id>` | Remove a container |
| `docker rmi <image_id>` | Remove an image |
| `docker logs <container_id>` | View container logs |
| `docker exec -it <container_id> bash` | Access container terminal |

## ☁️ Push Docker Image to Docker Hub

### Step 1: Login to Docker Hub

```bash
docker login
```

### Step 2: Tag the Image

Replace `your-dockerhub-username` with your Docker Hub username.

```bash
docker tag dockerdemo your-dockerhub-username/dockerdemo:latest
```

### Step 3: Push the Image

```bash
docker push your-dockerhub-username/dockerdemo:latest
```

### Step 4: Pull the Image

```bash
docker pull your-dockerhub-username/dockerdemo:latest
```

## 🎯 Learning Objectives

After completing this project, I aim to understand:

- How Docker works.
- How to containerize a Java Spring Boot application.
- Difference between Docker images and containers.
- How to write and understand a Dockerfile.
- How to build, run, stop, and remove containers.
- How to expose application ports using Docker.
- How to upload and download Docker images using Docker Hub.

## 👨‍💻 Author

Created as a hands-on learning project to understand Docker and containerization with Java Spring Boot.

**Project Name:** DockerDemo

**Language:** Java

**Framework:** Spring Boot

**Containerization:** Docker

---

⭐ If you find this repository helpful, feel free to explore, learn, and practice Docker concepts!
