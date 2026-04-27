#!/bin/bash

# Calea catre directorul in care se afla scriptul
cd "$(dirname "$0")"

# Porneste Server UDP intr-o fereastra de terminal (pe macOS `title` nu functioneaza direct in Terminal asadar l-am scos)
osascript -e 'tell application "Terminal" to do script "cd \"'"$(pwd)"'\"; python3 server.py"'

sleep 1

# Porneste 3 clienti
osascript -e 'tell application "Terminal" to do script "cd \"'"$(pwd)"'\"; python3 client.py"'
osascript -e 'tell application "Terminal" to do script "cd \"'"$(pwd)"'\"; python3 client.py"'
osascript -e 'tell application "Terminal" to do script "cd \"'"$(pwd)"'\"; python3 client.py"'
