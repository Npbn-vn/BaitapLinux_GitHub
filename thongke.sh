#!/bin/trash
echo "----THONG KE SINH VIEN----"
if [ -f data/sinihvien.txt ]; then
echo "So luong sinh vien:"
wc -l data/sinhvien.txt
echo "Danh sach sinh vien:"
cat data/sinhvien.txt

echo "----BAO CAO----"  > result /baocao.txt
echo "So luong sinh vien:" 
$(wc -l <data/sinhvien.txt)">> result/baocao.txt
echo "Danh sach sinh vien:" >> result/baocao.txt
cat data/sinhviein.txt >> result/baocao.txt
echo "Thong ke hoan thanh"
else
echo"Khong tim thay file data/sinhvien.txt"
fi
