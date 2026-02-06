use plsql;

create table state(
id int auto_increment primary key,
name varchar(30),
pincode int,
country varchar(20)

);

insert into state(name,pincode,country)
values("mahastra",4700097,"thailand"),
('Gujarat', 380001, 'India'),
('Rajasthan', 302001, 'India'),
('Madhya Pradesh', 462001, 'India'),
('Karnataka', 560001, 'India'),
('Tamil Nadu', 600001, 'India'),
('Kerala', 695001, 'India'),
('Punjab', 160001, 'India'),
('Haryana', 122001, 'India'),
('Uttar Pradesh', 226001, 'India'),
('West Bengal', 700001, 'India');


CREATE TABLE city (
    id INT AUTO_INCREMENT PRIMARY KEY,
    city_name VARCHAR(30),
    pincode INT,
    state_name VARCHAR(30)
);

INSERT INTO city (city_name, pincode, state_name) VALUES
('Mumbai', 400001, 'Maharashtra'),
('Pune', 411001, 'Maharashtra'),
('Nagpur', 440001, 'Maharashtra'),
('Mumbai', 400001, 'Maharashtra'),      
('Delhi', 110001, 'Delhi'),
('Delhi', 110001, 'Delhi'),              
('Bengaluru', 560001, 'Karnataka'),
('Chennai', 600001, 'Tamil Nadu'),
('Hyderabad', 500001, 'Telangana'),
('Kolkata', 700001, 'West Bengal'),
('Pune', 411001, 'Maharashtra'),          
('Jaipur', 302001, 'Rajasthan'),
('Ahmedabad', 380001, 'Gujarat'),
('Surat', 395003, 'Gujarat'),
('Surat', 395003, 'Gujarat'),             
('Indore', 452001, 'Madhya Pradesh'),
('Bhopal', 462001, 'Madhya Pradesh'),
('Lucknow', 226001, 'Uttar Pradesh'),
('Kanpur', 208001, 'Uttar Pradesh'),
('Chennai', 600001, 'Tamil Nadu');        

select id, country from state;

select distinct city_name,pincode from  city;
select distinct city_name as c ,pincode as p from city;

select * from city order by city_name desc;
select * from city order by city_name asc;
select * from city order by city_name,state_name  desc;

select * from state limit 3 offset 7;



select * from state;
select * from city;
