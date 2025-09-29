#!/bin/bash
# Script for setting up infrastructure

echo "Starting infrastructure setup..."

# Example step
echo "Step 1: Creating necessary directories..."
mkdir -p /tmp/myapp/logs

echo "Step 2: Setting environment variables..."
export DB_HOST=localhost
export DB_PORT=5432

echo "Setup completed."
