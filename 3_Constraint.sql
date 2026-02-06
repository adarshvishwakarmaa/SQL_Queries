use plsql;

create table  attendence(
  att_id int auto_increment primary key,
  name varchar(100),
  subject varchar(100),
  class int
);

insert into attendence(name,subject,class)
values('kishan','math',12),
('lakhan','english',10),
('ram','science','8');


update attendence set name="Harry" where att_id=2;

delete from attendence where class = 12;
select * from attendence