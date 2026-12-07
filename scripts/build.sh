#!/usr/bin/env bash
# Copy the static site into dist/ for Figma's preview and deploy steps.
set -euo pipefail
rm -rf dist
mkdir -p dist
cp index.html dist/
cp -R img fonts dist/
