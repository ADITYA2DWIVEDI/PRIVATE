#!/bin/bash

echo "Starting to create project archive..."
zip -r desertx_project.zip . -x ".git/*" ".git"
echo "Project archive created successfully: desertx_project.zip"
