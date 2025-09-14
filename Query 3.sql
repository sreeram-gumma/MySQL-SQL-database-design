-- how to delte tables from a database
create database example;
use example;

create table test (
id int auto_increment primary key,
name varchar(30),
age int
);

describe test;
show tables;

drop table test;

-- insert into test (name, age) values ('Ben',19),  ('Simon', 28), ('Claire', 23);
INSERT INTO test (name, age) VALUES('Ben', 19), ('Simon', 28), ('Claire', 23);

describe test;
select * from test;
truncate table test;

 