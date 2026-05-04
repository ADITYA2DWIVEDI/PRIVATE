#!/bin/bash

echo "📦 Zipping project..."
zip -r desertx_project.zip . -x "*.git*"
echo "✅ Project successfully zipped into desertx_project.zip!"
