#!/usr/bin/env bash
touch lesson-1.txt
touch lesson-2.txt
touch lesson-33.txt #typo mistake 

mv lesson-33.txt lesson-3.txt  #renamming the file 
#mv is dangerous it can overwrite any file without any warning

# rm lesson-*.txt


#forces the terminal to ask you for confirmation (y/n) before deleting a file.
touch lesson-1.txt
touch lesson-2.txt
touch lesson-3.txt
rm -i lesson*
rm: remove regular empty file 'lesson-1.txt'? y
rm: remove regular empty file 'lesson-2.txt'? y
rm: remove regular empty file 'lesson-3.txt'? y
ls

alias rm='rm -i'
rm lessons #by default using alias everytime when we use rm it will be 'rm -i' 
history
  170  sudo apt update
  171  sudo apt install shellcheck
  172  shellcheck --version~
  173  shellcheck --version
  174  echo boy are u okay
  175  pwd
  176  ls
  177  touch file.txt
  178  ls
  179  rm file.txt
  180  clear
  181  ls
  182  mkdir bash
  183  ls
  184  cd bash
  185  touch first.sh
  186  ls
  187  clear
  188  ls
  189  rm bash
  190  clear
  191  ls
  192  cd ~
  193  ls
  194  cd frontend
  195  ls
  196  cd Javascript
  197  ls
  198  cd ~
  199  ls
  200  touch lesson-1.txt
  201  touch lesson-2.txt
  202  touch lesson-3.txt
  203  rm -i lesson*
  204  ls
  205  clear

                            
