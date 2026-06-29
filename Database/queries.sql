-- View Menu
SELECT * FROM MENU;

-- Available Tables
SELECT * FROM RESTAURANT_TABLE
WHERE STATUS='Available';

-- Customer Orders
SELECT *
FROM ORDERS;

-- Bill Details
SELECT *
FROM BILL;

-- Catering Orders
SELECT *
FROM CATERING;

-- Payment Report
SELECT *
FROM PAYMENT;

-- Menu Sorted by Price
SELECT *
FROM MENU
ORDER BY PRICE;

-- Orders with Customer Details
SELECT C.CUSTOMER_NAME,
       O.ORDER_ID,
       O.ORDER_STATUS
FROM CUSTOMER C
JOIN ORDERS O
ON C.CUSTOMER_ID = O.CUSTOMER_ID;