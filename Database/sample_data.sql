INSERT INTO CUSTOMER VALUES
(1,'Rahul Sharma','9876543210','rahul@gmail.com'),
(2,'Priya Reddy','9988776655','priya@gmail.com');

INSERT INTO RESTAURANT_TABLE VALUES
(1,101,4,'Available'),
(2,102,6,'Occupied');

INSERT INTO MENU VALUES
(101,'Paneer Butter Masala','Veg',250),
(102,'Chicken Biryani','Non-Veg',320),
(103,'Veg Fried Rice','Veg',180),
(104,'Chocolate Brownie','Dessert',150);

INSERT INTO ORDERS VALUES
(1001,1,1,'2026-06-27','Preparing');

INSERT INTO ORDER_ITEMS VALUES
(1,1001,101,2),
(2,1001,104,1);

INSERT INTO PAYMENT VALUES
(1,1001,'UPI',650,'2026-06-27');

INSERT INTO BILL VALUES
(1,1001,32.5,20,662.5);

INSERT INTO CATERING VALUES
(1,2,'2026-07-15','Hyderabad',25000);