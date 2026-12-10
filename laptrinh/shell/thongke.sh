#!/bin/bash

FILE="$HOME/khanh_2400393/Hoso/tailieu/tonghop.csv"

if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file: $FILE"
    exit 1
fi

so_dong=$(wc -l < "$FILE")
so_tu=$(wc -w < "$FILE")

echo "Tong so dong: $so_dong"
echo "Tong so tu: $so_tu"
