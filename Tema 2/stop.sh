#!/bin/bash

echo "Se opresc procesele Python (server.py si client.py)..."
pkill -f "server.py"
pkill -f "client.py"

echo "Gata. Toate procesele au fost oprite."
