@echo off
setlocal

echo [ci] Checking Java...
java -version
if errorlevel 1 (
    echo [ci] ERROR: Java is not available.
    exit /b 1
)

echo [ci] Building and testing Maven project...
mvn --batch-mode clean verify package
if errorlevel 1 (
    echo [ci] ERROR: Maven build or tests failed.
    exit /b 1
)

echo [ci] SUCCESS: Build, tests, and package generation completed.
exit /b 0
