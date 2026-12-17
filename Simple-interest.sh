#!/bin/bash
# Calculates simple interest
read -p "Principal: " p
read -p "Rate of interest per year: " r
read -p "Time in years: " t
echo "Simple interest: $(( p * r * t / 100 ))"
