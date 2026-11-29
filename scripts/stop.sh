#!/bin/bash

echo "Stopping application"

sudo pkill -f httpd || true

echo "Application stopped successfully"
