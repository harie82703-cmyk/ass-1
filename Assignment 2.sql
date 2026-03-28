create database travels;
use travels


create table travels (

customer_id int primary key auto_increment,
customer_name varchar(25) not null,
from_location varchar(22),
to_location varchar(50),
price decimal(10,2) check (price > 0)

);

INSERT INTO travels (customer_name, from_location, to_location, price)
VALUES ('rahul', 'madurai', 'chennai', 800);
alter table travels add column customer_phonenumber bigint;
alter table travels CHANGE customer_name passenger_name VARCHAR(50);


select * from travels

desc travels;
