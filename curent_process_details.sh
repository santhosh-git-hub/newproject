#!bin/bash

echo "Script name is '\$0' : $0"
echo "Input 1 '\$1' : $1"
echo "Input 2 '\$2' : $2"
echo "Input 11 '\$11' : $11"
echo "Number of args '\$\#' : $#"
echo "String args '\$\*' : $*"
String_a=$*
echo "String_a =$String_a"
echo "Array args '\$\@' : $@"
Array_a=$@
echo "Array_a =$Array_a"
echo "Process ID '\$\$' : $$"
echo "Exit status of last command '\$\?' : $?"
echo "ID of last background job '\$\!' : $!"
