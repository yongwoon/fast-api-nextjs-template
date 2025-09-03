#!/bin/bash

# Check if package.json exists and install dependencies
if [ -f "package.json" ]; then
  echo "Checking for package changes..."
  pnpm install
fi

# Execute the main command
exec "$@"