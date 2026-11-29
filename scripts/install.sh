#!/bin/bash

echo "Installing application dependencies"

sudo mkdir -p /var/www/html

sudo chown -R ec2-user:ec2-user /var/www/html

echo "Installation completed successfully"
