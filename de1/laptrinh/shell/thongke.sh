
#!/bin/bash

FILE="/mnt/d/Linux/Nguyễn Hưng Hiếu - 2400685/de1/Hoso/tailieu/tonghop.csv"

if [ -f "$FILE" ]; then
    echo "Tong so dong:"
    wc -l < "$FILE"

    echo "Tong so tu:"
    wc -w < "$FILE"
else
    echo "Khong tim thay file tonghop.csv"
fi

