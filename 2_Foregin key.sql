create database plsql;
use plsql;

create table employee(
emp_id int primary key,
emp_name varchar(20),
emp_age int
);
insert into employee(emp_id,emp_name,emp_age)
values(1,'vinash',20);

insert into employee(emp_id,emp_name,emp_age)
values(2,'karn',25);

create table depart(
dept_id int primary key,
dept_name varchar(20),
emp_id int,
foreign key (emp_id) references employee(emp_id)
);

insert into depart(dept_id,dept_name,emp_id)
values(4,'it',2);

insert into depart(dept_id,dept_name,emp_id)
values(10,'non_tect',1);

insert into depart(dept_id,dept_name,emp_id)
values(1,'tect',1);

select * from employee;
select * from depart;


drop table depart;

