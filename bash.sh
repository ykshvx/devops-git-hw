#!/bin/bash
LIMIT=${1:-10}
COUNTER=0
echo "Starting counter..."
while [ $COUNTER -lt $LIMIT ]
do
   echo "The counter is $COUNTER"
   let COUNTER=$COUNTER+1
done
echo "Done. Counted to $LIMIT."
