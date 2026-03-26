--> creating management table...

create table managment(
    -> id int primary key,
    -> name varchar(20),
    -> dep_id int
    -> );

--> inserting values...

insert into managment values(1,'noah genos',111);
insert into managment values(2,'jim hopper',222);
insert into managment values(3,'steve herryngton',333);

--> display table...

select * from managment;

select * from managment where name='steve herryngton';

select * from feculty where salary=100000;