#!/bin/sh

files=`ls *.md`
for file in $files
  do
    toc=`cat $file | ./gh-md-toc -`
    echo $toc
  done
