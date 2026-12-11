#!/bin/bash

# Get the current git branch
echo "Branch: $BRANCH"

echo "installing submodules..."
git submodule update --init
echo "Running default make target..."
make install