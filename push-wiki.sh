#!/bin/bash
# Wiki Push Script
# Run this AFTER creating the first page via web interface

set -e

echo "Checking wiki repository..."
git ls-remote git@github.com:mcosgriff/celestron-nexstar.wiki.git 2>&1 | head -5

if [ $? -eq 0 ]; then
    echo "✓ Wiki repository found!"
    echo ""
    echo "Pushing all pages..."
    git remote set-url origin git@github.com:mcosgriff/celestron-nexstar.wiki.git
    git add .
    git commit -m "Add complete wiki documentation" || echo "No changes to commit"
    
    # Try main first, then master
    if git push -u origin main 2>&1; then
        echo "✓ Successfully pushed to main branch!"
    elif git push -u origin master 2>&1; then
        echo "✓ Successfully pushed to master branch!"
    else
        echo "Checking available branches..."
        git ls-remote --heads origin
        echo "Please push manually to the correct branch"
    fi
else
    echo "✗ Wiki repository not found yet."
    echo ""
    echo "Please first create a page via web interface:"
    echo "1. Visit: https://github.com/mcosgriff/celestron-nexstar/wiki"
    echo "2. Click 'Create the first page'"
    echo "3. Title: 'Home', add any content, save"
    echo "4. Then run this script again"
fi
