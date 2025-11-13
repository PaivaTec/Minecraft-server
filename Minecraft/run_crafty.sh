#!/bin/bash
cd /workspaces/Minecraft-server/Minecraft
source .venv/bin/activate 
cd crafty-4 
exec python3 main.py 
