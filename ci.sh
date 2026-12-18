#!/usr/bin/env bash

set -euo pipefail

echo "[ci] Checking Java..."
java -version

echo "[ci] Building and testing Maven project..."
mvn --batch-mode clean verify package

echo "[ci] SUCCESS: Build, tests, and package generation completed."
