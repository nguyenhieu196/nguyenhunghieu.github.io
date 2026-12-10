
#!/bin/bash

FILE="/mnt/d/Linux/Nguyễn Hưng Hiếu - 2400685/de2/Linux/baiso1/tonghop.csv"

if [ -f "$FILE" ]; then
    dem=$(grep -o -w "thu" "$FILE" | wc -l)

    if [ "$dem" -gt 0 ]; then
        echo "Tu thu xuat hien $dem lan"
    else
        echo "file tonghop.csv khong chua tu do"
    fi
else
    echo "Khong tim thay file tonghop.csv"
fi
