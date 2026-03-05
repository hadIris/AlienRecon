#!/bin/bash

domain=$1
output="../results/$domain/subdomain/amass.txt"

echo "[+] Running Amass on $domain"

amass enum -d $domain -o $output

echo "[+] Results saved to $output"
