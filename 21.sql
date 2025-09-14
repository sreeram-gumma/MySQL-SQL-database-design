use test;

-- How to add a foreign key to a table

alter table <table name>
add constraint <constraint name>
foreign key (<column name>) refferances <table name>(<column name>);

-- how to remove a foregin key from a table 
alter table <table name>
drop foregin key <constraint name>
drop index <constraint name>;

describe addresses;
describe people; 