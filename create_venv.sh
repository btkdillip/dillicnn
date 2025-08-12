#!/bin/bash

# Check if python3.10 is installed
if ! command -v python3.10 &> /dev/null
then
    echo "python3.10 could not be found. Please install Python 3.10."
    exit 1
fi

# Create virtual environment
python3.10 -m venv hand-env

# Activate virtual environment
# This only activates the venv for this script session
source hand-env/bin/activate

# Confirm python version and pip
python --version
pip --version

echo "Virtual environment 'hand-env' created and activated."
echo "Run 'source hand-env/bin/activate' in your terminal to activate manually."
