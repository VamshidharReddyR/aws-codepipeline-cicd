#!/bin/bash

echo "Validating deployment"

if [ -f /var/www/html/index.html ]; then
    echo "Deployment validation successful"
    exit 0
else
    echo "Deployment validation failed"
    exit 1
fi
