#!/bin/bash

domain=$1
output="../results/$domain/subfinder.txt"

mkdir -p ../results/$domain

echo "[+] Running Subfinder on $domain"

subfinder -d $domain -silent -o $output

echo "[+] Results saved in $output"
