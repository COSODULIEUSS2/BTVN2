-- dựa vào bảng ban đầu => phần full name thiếu không được để trống, phần email thiếu không được để trống và không được trùng, phần age thiếu check(age > 0 and age < 150)
create database customerdb;
use customerdb;
drop table customers;

create table customers(
	customers_id int primary key,
    fullname varchar(20) not null,
    email varchar(100) not null unique,
	age int check(age > 0 and age < 150)
);
