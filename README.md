# AWS CodePipeline CI/CD

This repository demonstrates an AWS native CI/CD pipeline using CodePipeline, CodeBuild, CodeDeploy, and Amazon EC2.

## Overview

The project showcases how application source code can be built, packaged, and deployed automatically through AWS managed CI/CD services.

The deployment workflow follows an AWS-native approach without relying on external CI/CD platforms.

## Architecture

Developer
    |
    v
CodeCommit / GitHub
    |
    v
CodePipeline
    |
    +--> CodeBuild
    |
    +--> Artifact Generation
    |
    +--> CodeDeploy
    |
    v
Amazon EC2

## Repository Structure

aws-codepipeline-cicd

app/
└── index.html

buildspec/
└── buildspec.yml

appspec/
└── appspec.yml

scripts/
├── install.sh
├── start.sh
├── stop.sh
└── validate.sh

README.md

## AWS Services Used

- AWS CodePipeline
- AWS CodeBuild
- AWS CodeDeploy
- Amazon EC2

## Deployment Workflow

1. Source code is committed to the repository.
2. CodePipeline triggers the CI/CD workflow.
3. CodeBuild packages application artifacts.
4. CodeDeploy deploys artifacts to EC2.
5. Validation scripts verify successful deployment.

## CodeDeploy Lifecycle Hooks

- ApplicationStop
- BeforeInstall
- ApplicationStart
- ValidateService

## Features

- AWS Native CI/CD Pipeline
- Automated Build Workflow
- Automated EC2 Deployment
- Deployment Validation
- Deployment Lifecycle Management
- Build Artifact Generation

## Technologies

- AWS CodePipeline
- AWS CodeBuild
- AWS CodeDeploy
- Amazon EC2
- Linux
- Git
- GitHub

## Future Enhancements

- Blue/Green Deployments
- Auto Scaling Group Integration
- Load Balancer Integration
- Deployment Notifications
- Multi-Environment Pipelines
