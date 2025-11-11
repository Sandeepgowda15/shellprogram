#! /bin/bash

echo "Enter a string:"
read str
rev=$(echo $str | rev)
if [ "$str" == "$rev" ]; then
	echo "$str is Palindrome"
else
	echo "$str is Not Palindrome"
fi

