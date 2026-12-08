  #!/bin/bash
  set -e

  # Pull the latest Docker image from Docker Hub
  docker pull sanadivya016/node-todo-aws-cicd-demo:latest

  # Run the Docker image as a container
  docker run -d -p 8000:8000 sanadivya016/node-todo-aws-cicd-demo:latest

