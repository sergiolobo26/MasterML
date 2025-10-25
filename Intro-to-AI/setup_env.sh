#!/bin/bash

# ML/AI Tasks Virtual Environment Setup Script
# This script creates and activates a virtual environment for the ML tasks notebook

echo "Setting up virtual environment for ML/AI tasks..."

# Create virtual environment
python3 -m venv ml_env

# Activate virtual environment
source ml_env/bin/activate

# Upgrade pip
pip install --upgrade pip

# Install required packages
pip install jupyter numpy pandas scikit-learn tensorflow keras matplotlib seaborn

# Create requirements.txt for reproducibility
pip freeze > requirements.txt

echo "Virtual environment setup complete!"
echo "To activate the environment, run: source ml_env/bin/activate"
echo "To start Jupyter, run: jupyter notebook"
