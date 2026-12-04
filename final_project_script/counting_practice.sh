#!/bin/bash
# Author: Mackenzie Bednar
# Purpose: To count up and down from 1 to 25 and back down to 1 from 25

echo "Counting up"

for number in {1..25}
do
  echo "$number"
done

echo "Finished counting up."
echo " "
echo "Counting down"

for number in {25..1}
do
  echo "$number"
done

echo "Finished counting down."
