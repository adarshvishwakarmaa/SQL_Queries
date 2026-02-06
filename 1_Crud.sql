CREATE DATABASE Test;
use Test;

CREATE TABLE WORKER(
    Id int,
   Name varchar(20),
    Age int,
   Location varchar(120)
   );
   
INSERT INTO WORKER(Id,Name,Age,Location)
Values(1,"Sachii",20,"Malad");

ALTER TABLE WORKER
ADD Roll int;

ALTER TABLE WORKER
ADD Salary int;

ALTER TABLE WORKER
DROP COLUMN Salary;

ALTER  TABLE WORKER
RENAME COLUMN ROLL TO Wages; 

ALTER TABLE WORKER
MODIFY COLUMN Wages varchar(10);

select * from WORKER;