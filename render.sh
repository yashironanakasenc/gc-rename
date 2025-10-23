#!/bin/bash

echo "📦 Installing Playwright browsers..."

Only installs if not already present

python3 -m playwright install
python3 -m playwright install-deps

Create sessions folder if missing

mkdir -p sessions
echo "📂 Sessions folder ready"
cp devuenv.env.txt .env

Start bot

echo "🤖 Starting Telegram bot..."

python3 igbot5.py
