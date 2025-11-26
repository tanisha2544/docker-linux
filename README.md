# Simple Docker Linux Commands Project

## 1. Five DevOps Concepts
1. Continuous Integration (CI)

Continuous Integration means developers frequently merge their code into a shared branch. Each merge triggers automated builds and tests to make sure the application is stable and error-free. This reduces integration issues and improves development speed.

2. Continuous Delivery (CD)

Continuous Delivery ensures that after code passes CI, it is automatically packaged and made ready for deployment. This reduces manual deployment effort and makes the release process smooth and reliable.

3. Infrastructure as Code (IaC)

IaC means managing servers, networks, and infrastructure through code files instead of manual configuration. Tools like Terraform, Ansible, and CloudFormation make deployments consistent, repeatable, and version-controlled.

4. Containerization

Containerization packages applications and their dependencies into lightweight containers using tools like Docker. Containers ensure that the app runs the same way in all environments — developer laptop, server, or cloud.

5. Monitoring & Logging

Monitoring tools continuously observe system performance, errors, and resource usage. Logging tools record events inside applications and servers. Together, they help teams quickly identify issues and maintain system health.

## 2. How I completed this assignment

### Steps:

- Created a folder
- Created a Dockerfile
- Wrote a simple script inside the Dockerfile
- Built a Docker image using:  
  `docker build -t linux-commands-demo .`
- Ran the Docker container using:  
  `docker run linux-commands-demo`
- Initialized Git using:  
  `git init`
- Added files:  
  `git add .`
- Committed:  
  `git commit -m "first commit"`
- Created GitHub repo and pushed using:  
  `git push -u origin main`

## 3. How it helps me learn

- Docker helps me understand containers
- Linux commands help me understand OS-level operations
- Git helps with version control
- This assignment makes me practice DevOps basics