#!/bin/bash

file="$HOME/khanh_2400393/baitap2/shell/kiemtra.log"

echo "===== THONG SO HE THONG =====" > "$file"
echo "Ten may chu      : $(uname -n)" >> "$file"
echo "Thoi gian        : $(date '+%d/%m/%Y %H:%M:%S')" >> "$file"
echo "Dia chi IP       : $(ip route get 1 | awk '{print $7; exit}')" >> "$file"
echo "Thoi gian hoat dong: $(uptime -p)" >> "$file"
echo "=============================" >> "$file"

echo "Da ghi thong so vao $file"
