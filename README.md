## 1.Thông tin sinh viên
- **Họ và tên:** Nguyễn Phạm Bảo Ngọc
- **Mã sinh viên:** 2400666
- **Lớp:** 4818-CNTT1
- **Học phần:** Linux và lập trình mã nguồn mở

## 2.Môi trường thực hành
- **Hệ điều hành**: Ubuntu
- **Phiên bản:** 26.04
- **Git version:** 2.53.0

## 3.Các lệnh Linux đã dùng
- `mkdir -p` : Tạo thư mục gốc và các thư mục con cùng lúc.
- `touch` : Tạo các tệp tin trống theo cấu trúc yêu cầu.
- `nano` : Mở trình soạn thảo văn bản để nhập nội dung cho tệp.
- `ls -R` / `tree` : Hiển thị cấu trúc cây thư mục và các tệp bên trong.
- `cat data/sinhvien.txt` : Hiển thị toàn bộ nội dung của tệp `sinhvien.txt`.
- `wc -l data/sinhvien.txt` : Đếm tổng số dòng có trong tệp `sinhvien.txt`.
- `grep "SV03" data/sinhvien.txt` : Tìm kiếm và lọc ra dòng chứa sinh viên có mã `SV03`.
- `sort data/sinhvien.txt` : Sắp xếp danh sách sinh viên theo thứ tự tăng dần của mã sinh viên.
- `cp data/sinhvien.txt data/sinhvien_backup.txt` : Sao chép tệp `sinhvien.txt` sang một bản dự phòng mới tên là `sinhvien_backup.txt`.
- `ls -l data/sinhvien.txt` : Xem thông tin chi tiết và quyền truy cập hiện tại của tệp.
- `chmod 640 data/sinhvien.txt` : Thay đổi quyền truy cập tệp thành `640` (chủ sở hữu có quyền đọc và ghi `rw-`, nhóm chỉ có quyền đọc `r--`, người dùng khác không có quyền `---`).
- `bash scripts/thongke.sh` : Chạy Shell Script thống kê và ghi báo cáo vào `result/baocao.txt`.

## 4.Kết quả thực hiện
- **Kết quả tạo thư mục:** Tạo đầy đủ cấu trúc thư mục BaitapLinux_GitHub
- **Kết quả xử lý tệp:** Đã hiển thị, đếm dòng, tìm kiếm mã sv SV03, sắp xếp, sao chép, kiểm tra quyền truy cập tệp sinhvien.txt thành công
- **Kết quả chạy Shell Script:** Script scripts/thongke.sh chạy được và tạo báo cáo tại result/baocao.txt
- **Kết quả phân quyền:** Thiết lập quyền truy cập tệp data/sinhvien.txt thành 640

## 5.Kết quả Git và GitHub
- **Repository:** BaitapLinux_GitHub
- **Số lượng commit:** 3
- **Đường dẫn GitHub:** https://github.com/Npbn-vn/BaitapLinux_GitHub



