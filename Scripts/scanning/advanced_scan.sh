#!/bin/bash
echo "Advanced scan test"
read target
nmap -A $target
