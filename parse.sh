#! /bin/bash
#arrays table hold in csv file
csv_file="./arrays_tables.csv"
#extracting column values which stores in var. array1
array1=$(cut -d "," -f 1 $csv_file)
echo "column successfully parsed $array1"
array2=$(cut -d "," -f 1 $csv_file)
echo "column successfully parsed $array2"
array3=$(cut -d "," -f 1 $csv_file)
echo "column successfully parsed $array3"
