
N = int(input("Nhap so nguyen N: "))

if N < 2:
    print(N, "khong phai la so nguyen to")
else:
    la_nguyen_to = True

    for i in range(2, int(N ** 0.5) + 1):
        if N % i == 0:
            la_nguyen_to = False
            break

    if la_nguyen_to:
        print(N, "la so nguyen to")
    else:
        print(N, "khong phai la so nguyen to")
