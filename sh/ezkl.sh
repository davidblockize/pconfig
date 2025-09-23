#!/bin/bash

# Usage: ./copy_bin.sh /your/base/path

# Check if path argument is provided
if [ -z "$1" ]; then
  echo "Usage: $0 <base_path>"
  exit 1
fi

BASE_PATH="/workspace"

# Make sure the target directories exist
# mkdir -p "$BASE_PATH/project-config/ezkl/service/1876/1"
# mkdir -p "$BASE_PATH/project-config/ezkl/service/1876/2"
# mkdir -p "$BASE_PATH/project-config/ezkl/service/31df/1"
# mkdir -p "$BASE_PATH/project-config/ezkl/service/31df/2"
# mkdir -p "$BASE_PATH/project-config/ezkl/service/43ec/1"
# mkdir -p "$BASE_PATH/project-config/ezkl/service/43ec/2"


# Copy the file
cp ezkl "$BASE_PATH/project-config/ezkl/service/1876/1"
cp ezkl "$BASE_PATH/project-config/ezkl/service/1876/2"
cp ezkl "$BASE_PATH/project-config/ezkl/service/31df/1"
cp ezkl "$BASE_PATH/project-config/ezkl/service/31df/2"
cp ezkl "$BASE_PATH/project-config/ezkl/service/43ec/1"
cp ezkl "$BASE_PATH/project-config/ezkl/service/43ec/2"
mv ezkl "$BASE_PATH/project-config/ezkl/service/"


echo "✅ Copied ezkl"
