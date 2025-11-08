#!/bin/bash

value=1
while [ $value -le 5 ]
do
	echo "Numbers: $value"
	((value++))
done
