#DevOps Internship:- Task1 Node.js CI/CD Pipeline Demo

A simple Node.js web app with automated CI/CD using **GitHub Actions** and **Docker**.

---

## Overview

- **App:** Node.js (`app.js`)  
- **Docker:** Containerizes the app  
- **CI/CD:** GitHub Actions builds and pushes Docker image on every push to `main`  

---

## DockerHub

- Repository: `bharat183/nodejs-demo-app`  
- Link: [DockerHub](https://hub.docker.com/r/bharat183/nodejs-demo-app)

---

## Project Structure

nodejs-demo-app/
├── app.js
├── package.json
├── Dockerfile
├── README.md
└── .github/workflows/main.yml

yaml
Copy code

---

## Run Locally

1. Clone the repo:

`git clone git@github.com:Bharat16092003/nodejs-demo-app.git`

2. Go to project folder:

`cd nodejs-demo-app`

3. Build the Docker image:

`docker build -t nodejs-demo-app .`

4. Run the container:

`docker run -p 3000:3000 nodejs-demo-app`

Access in browser: `http://localhost:3000`

---

## CI/CD Notes

- Workflow triggers on **push to `main`**  
- Docker image is automatically built and pushed  
- Secrets used:
  - `DOCKER_USERNAME`
  - `DOCKER_PASSWORD`  

---

## Author

**Bharat Singh**  
DevOps Internship Task Submission
