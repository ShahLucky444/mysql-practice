--> create table for faculty...

CREATE TABLE feculty (
    ->    id INT PRIMARY KEY,
    ->    name VARCHAR(50),
    ->    age int(30),
    ->    salary INT
    ->  );

--> insert values in feculty...

insert into feculty values(1,'chandrakant',35,80000);
insert into feculty values(2,'fenny',28,12000);
insert into feculty values(3,'shradha',26,10000);
insert into feculty values(4,'shiv',25,10000);
insert into feculty values(5,'jaydeep',55,100000);
insert into feculty values(6,'ina',65,35000);

--> display data..

select * from feculty;

