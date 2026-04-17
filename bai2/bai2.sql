create table shippers (
	shipper_id int primary key,
    shipper_name varchar(255),
    phone varchar(20)
);
-- Lỗi 1: Mở ngoặc ở 'Giao' nhưng quên kh đóng ngoặc ở 'Nhanh'
insert into shippers(shipper_name, phone)
values ('Giao Hàng Nhanh', '0901234567');

-- Lỗi 2: dùng insert mà kh liệt kê cột
insert into shippers(shipper_name, phone)
values ('Viettel Post', '0987654321');