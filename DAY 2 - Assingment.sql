create table Shopping (
shopcode int not null primary key ,
shopname varchar(50) not null,
productname varchar(60) not null,
price decimal (10,2) check(price >= 1)
);
	
INSERT INTO Shopping (shopcode, shopname, productname, price)
VALUES
(101, 'Fresh Mart', 'Rice', 65.50),
(102, 'Super Store', 'Sugar', 45.00),
(103, 'City Shop', 'Milk', 30.00),
(104, 'Daily Needs', 'Soap', 25.00);

INSERT INTO Shopping (shopcode, shopname, productname, price)
VALUES
(105, 'D mart', 'curd', 30.00);

select*from Shopping;

