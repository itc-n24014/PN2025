#!/bin/bash

if (( $# < 1 ))
then
	echo "数字を入力してください"
	exit 0
fi

num=$1

for i in $( seq 1 $num )
do
	echo $num
done
