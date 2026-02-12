#!/bin/bash
echo "Enter target IP:"
read target
nmap -sV $target
