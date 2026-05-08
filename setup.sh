#!/bin/bash

echo "🔧 Setting up project environment..."

# Create virtual environment
python3 -m venv venv

# Activate environment
source venv/bin/activate

# Upgrade pip
pip install --upgrade pip

# Install dependencies
pip install -r requirements.txt

echo "✅ Setup complete!"
echo "👉 To activate environment later, run: source venv/bin/activate"