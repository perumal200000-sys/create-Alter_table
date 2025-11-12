create database Products;
use products;
show databases;

create table product(
prod_Id int primary key,
prod_Name varchar(30),
prod_price int
);

desc product;

alter table product add column_stock int;
desc product;

alter table product change column_stock unit_price varchar(20);
desc product;

alter table product modify unit_price int;
desc product;