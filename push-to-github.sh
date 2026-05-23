#!/bin/bash

# Initialize git repository
git init

# Add all files (respecting .gitignore)
git add .

# Create first commit
git commit -m "Initial commit: modern black and white portfolio & blog"

# Rename branch to main
git branch -M main

# Add remote origin
git remote add origin https://github.com/notAferis/portolio-web.git

# Push to GitHub
git push -u origin main
