create database shipping_managementdb;

use shipping_managementdb;

create table shippers(
	shipper_id int primary key auto_increment,
    shipper_name varchar(255) not null,
    phone varchar (255) not null
);

insert into shippers (shipper_name, phone)
values ('giao hang nhanh', '0901234567');
-- loi trong doan code la thieu dau nhay don ngay sau giao hang nhanh

insert into shippers
values ('Viettel Post', '098765432');
-- du lieu bi thieu thong tin vi chua chuyen du du lieu vao values phai chuyen du du lieu tru id ra thi trong bang moi hien thi du, neu khong truyen thi du lieu se la null