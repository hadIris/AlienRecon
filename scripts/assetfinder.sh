#!/bin/bash

domain=$1
output="../results/$domain/assetfinder.txt"

mkdir -p ../results/$domain

echo "[+] Running Assetfinder"

assetfinder --subs-only $domain > $output

echo "[+] Results saved in $output"
