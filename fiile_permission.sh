#file permissions
ls -l #l is long listing 
chmod +x script.sh
./script.sh

cp hello greet #means the file hello is copied and now its greet ,both will give the same output

bash -n script.sh  #this command checks for syntax error , if nothing returns means true
 
echo $?  #s like asking your terminal, "Did that last command actually work? 0: Success. Everything went exactly as planned.

#!/bin/bash
read -p 'Enter your name: ' name  #inside vim editor method to take output from user
echo "hello $name"

echo ram |./hello  # using pipelines
hello ram

