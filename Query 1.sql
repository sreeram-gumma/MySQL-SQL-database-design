show databases;

use coffee_store;

create table products (
	id int auto_increment primary key, 
	name varchar(30), 
	price decimal(3,2)
);

show tables;


create table customers(
	id int auto_increment primary key,
    first_name char(20),
    gender enum("male", "female", "others"),
    last_name char(20),
    phone_number varchar(10)
);

show tables;

create table orders(
	id Int auto_increment primary key,
	product_id int,
    customer_id int,
	order_time Datetime,
    Foreign key (product_id) references products(id),
    Foreign key (customer_id) references customers(id)
);

show tables;

drop database cofee_store;

-- how to add/remove columns  from a table

use coffee_store;
describe products;
describe orders;
describe customers;

alter table products
add column coffee_origin varchar(30);

describe products;

alter table products
drop column coffee_origin;
describe products;