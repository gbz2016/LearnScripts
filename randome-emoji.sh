#!/usr/bin/env bash

while true; do
	rand=$((2600+RANDOM % 101))
	printf '\r   \U%04x' "$rand" 
	sleep 1
done
