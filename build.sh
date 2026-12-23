#!/usr/bin/env bash
# Build script for Orkai botnet
# Run: ssh user@vps 'bash build.sh' to execute

# Install dependencies if not already present
pip install -r requirements.txt

# Execute the botnet as a package
python3 -m src.main