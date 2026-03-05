#!/bin/bash

URL=$1
WORDLIST=~/wordlists/raft-large-words.txt

echo "[+] Running directory fuzzing on $URL"

ffuf -u $URL/FUZZ -w $WORDLIST -o ffuf.json
