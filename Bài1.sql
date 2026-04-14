-- CREATE DATABASE SESSION02;
USE SESSION02;

CREATE TABLE PRODUCTS (
	ID int primary key auto_increment,
    ProductName varchar(50) NOT NULL,
    Price decimal(18,2) NOT NULL,
    Description varchar(255)
);

select * from PRODUCTS;