#!/bin/bash

echo "Starting application"

sudo systemctl restart httpd

sudo systemctl enable httpd

echo "Application started successfully"
