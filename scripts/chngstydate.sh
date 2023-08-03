#!/bin/bash

# PRE-BUMP hook
# add git modifification date to all .sty files

for f in $(find . -name "*.sty" -or -name "*.cwl")
do
	if [[ $(git log -1 --pretty="format:%f" $f) == bump-version-* ]]
	then
		continue
	fi
	d=$(git log -1 --pretty="format:%cs" $f)
	d=${d//-/\/}
	sed -i "2s|[0-9][0-9][0-9][0-9]/[0-9][0-9]/[0-9][0-9]|$d|" $f
	git add $f
	echo "$f: added git mofification date"
done

# add current date to README.md
d=$(date +%Y/%m/%d)
sed -i "s<\(|\s*version\s*|\s*\)[0-9][0-9][0-9][0-9]\/[0-9][0-9]\/[0-9][0-9]\(\s*|\)<\1$d\2<" README.md
git add README.md
echo "README.md: added git mofification date"

# unset variable d
unset d
