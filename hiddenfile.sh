#!/usr/bin/env bash
#   (dot). + file name + .extension  -> format of a hidden file start with a dot
touch .file.txt
ls -a           # list the hidden files
cd ..           # to come out of a folder and shows the pwd

cat lesson-3.txt # will show the content inside the file 
grep string lesson-3.txt  #this command find the word or any string that matches in the lesson-3.txt
grep '^dave' lesson-3.txt  #only lines that starts with dave symbol used -> '^'
grep 'dave$' lesson-3.txt   # vice versa to check the lines ends with dave 

echo hello
echo hello > file.txt #over writes the hello content to the file text
cat file.txt

echo Linux mint is the best distro > file.txt #  here '>' means overwrite 

cat file.txt

Linux mint is the best distro  #content

file.txt
ls

echo ubuntu >> file.txt  # here '>>'  double arrow means append not overwrite
cat file.txt

Linux mint is the best distro ##conntent
ubuntu

echo dave >> file.txt
echo DAVE >> file.txt
grep -i dave file.txt #This means insensitive 

dave  #content 
DAVE

cat lesson-3.txt | grep -i automation | grep ly | grep '^Artificial'  #eg of pipelines  -i makes it case-insensitive