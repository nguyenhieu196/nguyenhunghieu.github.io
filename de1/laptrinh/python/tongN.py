
N = int(input("Nhap so nguyen N: "))

tong = 0

for i in range(1, N + 1):
    tong += i

print("Tong tu 1 den", N, "la:", tong)

if tong % 2 == 0:
    print("Tong la so chan")
else:
    print("Tong la so le")
