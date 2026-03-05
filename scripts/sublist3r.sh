#!/bin/bash

domain=$1
output="../results/$domain/sublist3r.txt"

mkdir -p ../results/$domain

echo "[+] Running Sublist3r"

python3 ../tools/Sublist3r/sublist3r.py -d $domain -o $output
