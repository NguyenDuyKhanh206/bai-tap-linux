n = int(input("Nhap so nguyen N: "))

if n < 2:
    print(n, "khong phai la so nguyen to")
else:
    dem = 0

    for i in range(2, n):
        if n % i == 0:
            dem += 1
            break

    if dem == 0:
        print(n, "la so nguyen to")
    else:
        print(n, "khong phai la so nguyen to")
