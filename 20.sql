use test;

-- sql to add a primary key to a table.
alter table <table name>
add primary key (<column name>);

-- sql to remove a primary key from a table.
alter table <table name>
drop primary key;

describe addresses;

alter table addresses
add primary key (id);

alter table addresses
drop primary key;

alter table addresses
modify id int;

describe people;

alter table people
add primary key (id);


