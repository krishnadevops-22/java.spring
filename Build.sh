#!/bin/bash

# Build the docker images and push to docker repo
cd `pwd`
docker build -t kashammaki2/createat-devops-task:java-spring-v
docker push kashammaki2/createat-devops-task:java-spring-v
