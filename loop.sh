!#/bin/bash

files="file1.sh file2.sh file3.sh"

for file in $files
do 
	touch $file
	echo "Files created sucessfully"
done



