#!/bin/bash
# Simple Nmap Scan Script
echo "Enter target IP:"
read target
nmap -sV $target
