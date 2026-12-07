#!/bin/bash
awk -F',' 'NR>1 {tong = $3 + $4; print $1 " - Tong thu nhap: " tong " VND"}' dulieu/nhanvien.csv
