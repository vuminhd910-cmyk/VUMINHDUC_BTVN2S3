create database custom ; 
use custom; 
create table shippers(
shipperId int primary key auto_increment, 
shipperName varchar(255), 
phone varchar(20)    
); 
insert into shippers(shipperName, Phone) 
values ('Giao hàng nhanh', '0901234567'),  
       ('viettelPost', '0904767801');