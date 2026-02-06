use plsql;
CREATE TABLE Customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(50)
);

INSERT INTO Customers VALUES
(1,'Rahul','Mumbai'),
(2,'Aman','Delhi'),
(3,'Neha','Pune'),
(4,'Riya','Mumbai'),
(5,'Karan','Bangalore');

CREATE TABLE OrdersNo (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    amount INT
);

INSERT INTO OrdersNo VALUES
(101,1,'2024-01-10',1200),
(102,2,'2024-01-12',1500),
(103,1,'2024-01-15',2200),
(104,3,'2024-01-18',800),
(105,6,'2024-01-20',3000);

CREATE TABLE Payments (
    payment_id INT PRIMARY KEY,
    order_id INT,
    payment_mode VARCHAR(30),
    status VARCHAR(20)
);

INSERT INTO Payments VALUES
(1,101,'UPI','Success'),
(2,102,'Card','Failed'),
(3,103,'UPI','Success'),
(4,106,'Cash','Success');

select c.customer_name,o.order_id,o.amount
from Customers c 
inner join OrdersNo o
on c.customer_id = o.customer_id
where o.amount>1500;

select c.customer_name
from Customers c
left join OrdersNo o 
on c.customer_id = o.customer_id
where o.order_id is null;













select * from Customers;
select * from OrdersNo;
select * from Payments;