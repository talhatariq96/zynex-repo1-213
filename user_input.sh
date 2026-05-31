#!/bin/bash

#this file demostrates taking user input in bash scripts

read -p "Enter your name : " name

read -p "Enter environment (dev/stg/prd) : " env

echo "User $name is working on $env environment"
