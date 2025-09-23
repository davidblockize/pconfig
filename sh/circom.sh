#!/bin/bash

# Usage: ./copy_bin.sh /your/base/path

# Check if path argument is provided
if [ -z "$1" ]; then
  echo "Usage: $0 <base_path>"
  exit 1
fi

BASE_PATH="/workspace"

# Make sure the target directories exist
# mkdir -p "$BASE_PATH/project/config/circom/1550/1"
# mkdir -p "$BASE_PATH/project/config/circom/1550/2"

# Copy the file
cp icicle-snark-service "$BASE_PATH/project-config/circom/1550/1/"
cp icicle-snark-service "$BASE_PATH/project-config/circom/1550/2/"
cp icicle-snark-service "$BASE_PATH/project-config/circom/4a87/1/"
cp icicle-snark-service "$BASE_PATH/project-config/circom/4a87/2/"
mv icicle-snark "$BASE_PATH/project-config/circom/"
rm icicle-snark-service

echo "✅ Copied icicle-snark"
