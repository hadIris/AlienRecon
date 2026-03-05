#!/bin/bash

FILE=$1

echo "[+] Checking live hosts"

cat $FILE | httpx -silent -o live.txt

echo "[+] Live hosts saved in live.txt"
