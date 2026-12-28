dem = 0
tong = 0

while dem < 15:
    so = int(input("Nhap so nguyen: "))
    if so % 2 == 0:
        tong += so
    dem += 1

print("Tong chan =", tong)
