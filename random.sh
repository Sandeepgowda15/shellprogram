#!/bin/bash

echo $((RANDOM))

#between 2 numbers

read -p "Enter maximum range:" max
read -p "Enter maximum range:" min
r_num=$(( $RANDOM % ($max - $min + 1) + $min))
echo "Random Number; $r_num"
