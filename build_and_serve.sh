#!/bin/sh

git add .
git commit -a -m '.'
gollum


read -p "Do you want push to remote Git repo (Y/N) ?" REPLY
REPLY=`echo $REPLY|tr "A-Z" "a-z"`
if [ "$REPLY" = "y" ]; then
  git push origin master
  git push github master
else
  echo "You gave up to push to remote Git repo."
fi


