#!/usr/bin/sh

forge=$1
mkdir -p out
sed "s/%%FORGE%%/$1/g" template.html > out/index.html
