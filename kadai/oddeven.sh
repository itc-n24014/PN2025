#!/bin/bash

if (( $# < 1 ))
then
	echo "数字を入力してください 例: 2"
	exit 0
fi

if (( $1 % 2 == 0 ))
then
	echo "$1 は偶数です"
else
 	echo "$1 は奇数です"
fi
