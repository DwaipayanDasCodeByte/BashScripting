#!/usr/bin/env bash
echo "Hello from VS Code!"
echo "Hi Dwaipayan Das"
pwd   # print working Directory
ls    # list all the files
touch shell.txt  # create a new  file 
# rm shell.txt   #to remove the file
mkdir my_folder    #create a new folder
cd my_folder || exit  # change Directory ,means if cd fails 
cd ~ || exit #home