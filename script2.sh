#!/bin/bash
count=0
while [ $count -le 5 ]; do
echo "Count is $count"
((count++))

done

echo "finished counting"