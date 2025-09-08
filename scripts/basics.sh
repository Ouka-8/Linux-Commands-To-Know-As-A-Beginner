#!/bin/bash
# Simple script to create a folder and file

echo "Creating a test folder..."
mkdir -p test_folder
cd test_folder || exit 1

echo "Creating hello.txt..."
echo "Hello, Linux World!" > hello.txt

echo "Showing contents of hello.txt:"
cat hello.txt
