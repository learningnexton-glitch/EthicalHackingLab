#!/bin/bash
echo "Experiment scanning script"
read target
nmap -A $target
