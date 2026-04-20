#! /bin/bash
#Rename you csv file as arrays_tables
#arrays_table file hold in csv_file
csv_file="./arrays_tables.csv"
#extracting column values which stores in array  array1
array1=$(cut -d "," -f 1 $csv_file)
echo "column successfully parsed $array1"
array2=$(cut -d "," -f 1 $csv_file)
echo "column successfully parsed $array2"
array3=$(cut -d "," -f 1 $csv_file)
echo "column successfully parsed $array3"
