while True:
    try:
        n = int(input("Nhap so nguyen duong N: "))
        if n > 0:
            break
        print("Gia tri khong hop le! Vui long nhap so nguyen duong (N > 0).")
    except ValueError:
        print("Du lieu khong hop le! Vui long nhap mot so nguyen.")

tong = n * (n + 1) // 2
loai = "chan" if tong % 2 == 0 else "le"

print(f"Tong tu 1 den {n} la: {tong}")
print(f"Tong {tong} la so {loai}.")
