#!/bin/bash

FILE=$1

echo "[+] Running nuclei scan"

nuclei -l $FILE -o nuclei_results.txt
