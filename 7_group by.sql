use plsql;

select id,city_name,pincode,state_name from city
union
select  id,name,pincode,country from state;

select  sum(Price) from Products;
select  avg(Price) from Products;
select count(*) from Products where Price >10000;
select  max(Price) from Products;


select * from state;
select * from city;