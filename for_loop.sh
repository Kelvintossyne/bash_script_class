#!/bin/bash

students="Hunter Bobby Precious Sixtus Seun Adejuyitan"

for student in ${students}
# without variable for student in Hunter Bobby Precious Sixtus Seun Adejuyitan
do 
    echo "Present: $student"
done

echo "Attendance Complete"

echo "DONEEEE"

for number in {1..10}
do
    echo ${number}
    sleep 3
done
