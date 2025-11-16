#!/usr/bin/env bash

echo "Hello $USER"
uptime >> "uptime_$(date +%Y%m%d_%H%M%S).log"
echo "Your File is being saved to $(pwd)"
