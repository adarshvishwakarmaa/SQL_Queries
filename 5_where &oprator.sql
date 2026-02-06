use plsql;

CREATE TABLE Users (
    UserId INT PRIMARY KEY,
    Name VARCHAR(50),
    Email VARCHAR(100),
    CreatedAt DATE
);

INSERT INTO Users VALUES
(1,'Amit','amit@gmail.com','2024-01-01'),
(2,'Rahul','rahul@gmail.com','2024-01-02'),
(3,'Neha','neha@gmail.com','2024-01-03'),
(4,'Pooja','pooja@gmail.com','2024-01-04'),
(5,'Rohit','rohit@gmail.com','2024-01-05'),
(6,'Kiran','kiran@gmail.com','2024-01-06'),
(7,'Suman','suman@gmail.com','2024-01-07'),
(8,'Anil','anil@gmail.com','2024-01-08'),
(9,'Priya','priya@gmail.com','2024-01-09'),
(10,'Vikas','vikas@gmail.com','2024-01-10');


CREATE TABLE Categories (
    CategoryId INT PRIMARY KEY,
    CategoryName VARCHAR(50)
);

INSERT INTO Categories VALUES
(1,'Electronics'),
(2,'Clothing'),
(3,'Books'),
(4,'Home'),
(5,'Toys');


CREATE TABLE Products (
    ProductId INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Price DECIMAL(10,2),
    Stock INT,
    CategoryId INT
);

INSERT INTO Products VALUES
(1,'Mobile',15000,50,1),
(2,'Laptop',55000,20,1),
(3,'Headphones',2000,100,1),
(4,'T-Shirt',500,200,2),
(5,'Jeans',1200,150,2),
(6,'Shirt',800,100,2),
(7,'Novel',300,80,3),
(8,'Comics',200,60,3),
(9,'Cook Book',400,40,3),
(10,'Sofa',25000,10,4),
(11,'Chair',3000,30,4),
(12,'Table',7000,15,4),
(13,'Toy Car',600,90,5),
(14,'Doll',700,70,5),
(15,'Puzzle',350,60,5);

CREATE TABLE Orders (
    OrderId INT PRIMARY KEY,
    UserId INT,
    OrderDate DATE,
    TotalAmount DECIMAL(10,2)
);

INSERT INTO Orders VALUES
(1,1,'2024-02-01',17000),
(2,2,'2024-02-02',55000),
(3,3,'2024-02-03',2500),
(4,4,'2024-02-04',1300),
(5,5,'2024-02-05',300),
(6,6,'2024-02-06',800),
(7,7,'2024-02-07',25000),
(8,8,'2024-02-08',600),
(9,9,'2024-02-09',700),
(10,10,'2024-02-10',350);


select * from Products where price =(select max(price) from Products);
select * from Products where price <=50000 and price<1000;

select * from Users;
select * from  categories;
select * from Products;
select *  from Orders;