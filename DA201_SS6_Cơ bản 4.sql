-- update độc giả có mã là 2 thành địa chỉ 200 đường XYZ, TP.Thủ đức
update docgia
set diachi = '200 đường XYZ, Tp.Thủ Đức'
where madocgia = 2;
-- Xóa tác giả có mã là 3
delete from tacgia
where matacgia = 3;
