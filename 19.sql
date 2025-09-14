create database test;

use test;
create table addresses (
	id int,
	house_number int,
	city varchar(20),
	postcode varchar(7)
);

create table people (
	id int,
	first_name varchar (20),
	last_name varchar (20),
	adress_id int
);


create table pets (
	id int,
	name varchar(20),
	species varchar(20),
	owner_id int
);

show tables;
describe addresses;

alter table addresses
add primary key (id);

alter table addresses
modify id int null;

describe people;
describe pets;

alter table pets
add primary key (id);