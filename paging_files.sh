#!/usr/bin/env bash
less lesson-3.txt    # its a pager that do not load the complete content unlike in cat ,memory effecient 
:q # to exit 
# /: 'letter or the word' search for the keyword from the the file content

cat lesson-3.txt | less #pipelines
man ls #pens the manual page for the ls (list) utility. It is the ultimate guide to understanding how to list files and directories on your system.
man less
man mv
type history
history is a shell builtin #content 

echo $PATH

/home/dwaipayandas/.nvm/versions/node/v24.14.0/bin:/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin:/usr/games:/usr/local/games:/snap/bin

echo $PATH | tr : '\n' #  tr means translate and we used a special character newline 

/home/dwaipayandas/.nvm/versions/node/v24.14.0/bin
/usr/local/sbin
/usr/local/bin
/usr/sbin
/usr/bin
/sbin
/bin
/usr/games
/usr/local/games
/snap/bin

echo $USER

dwaipayandas

whoami #works same 

echo $MACHTYPE   #machine type

x86_64-pc-linux-gnu

