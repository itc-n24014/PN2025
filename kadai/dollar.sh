#!/bin/bash

if (( $# < 1 ))
then
	echo "値を入力してください"
	exit 0
fi

RATE=158

result=$(( $1 * $RATE ))
echo "$1 はおよそ$result 円です"
