#!/bin/bash

FILE="$HOME/khanh_2400393/Linux/baiso1/tonghop.csv"

echo "Nhap vao mot tu:"
read tu

if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file tonghop.csv"
    exit 1
fi

dem=$(grep -ow "$tu" "$FILE" | wc -l)

if [ "$dem" -eq 0 ]; then
    echo "file tonghop.csv khong chua tu do"
else
    echo "Tu '$tu' xuat hien $dem lan trong file tonghop.csv"
fi
