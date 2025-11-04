#!/bin/bash

echo "enter student marks"
read marks

if [ $marks -gt 90 ]
then
        echo "Distinction"
elif [ $marks -gt 75 ] && [ $marks -le 90 ]
then
        echo "First class"
elif [ $marks -gt 60 ] && [ $marks -le 75 ]
then
        echo "second class"
elif [ $marks -gt 35 ] && [ $marks -le 60 ]
then
        echo "Pass"
elif [ $marks -le 35 ]
then
        echo "Fail"
fi
