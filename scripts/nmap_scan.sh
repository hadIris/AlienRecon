#!/bin/bash 

target=$1
output="../results/$target/portscan/nmap.txt"

echo "[+] Running Nmap"

nmap -sV -T4 $target -oN $output
