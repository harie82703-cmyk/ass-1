create database products;
use products;

CREATE TABLE Product_Details (
    Product_ID INT PRIMARY KEY AUTO_INCREMENT,
    Product_Name VARCHAR(50) NOT NULL,
    Product_Price DECIMAL(10,2) CHECK (Product_Price > 10)
    
);

insert into product_details(product_id,product_name,product_price) values (121, 'laptop' , 30000);

select * from product_details

desc product_Details;
