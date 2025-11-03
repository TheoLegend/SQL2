-- CREATE TABLE IF NOT EXISTS PRODUCTS (
-- PRODUCT_ID TEXT,
-- PRODUCT_NAME TEXT,
-- SUPPLIER_ID TEXT,
-- CATEGORY_ID TEXT,
-- UNIT TEXT,
-- PRICE REAL
-- );
-- INSERT INTO PRODUCTS (PRODUCT_ID, PRODUCT_NAME,SUPPLIER_ID,
-- CATEGORY_ID,UNIT, PRICE) VALUES
-- ('1','Chips', '1','2', '10 BOXES',12),
-- ('2','Nuggets', '2','1', '20 BOXES',19),
-- ('3','Bugers', '1','3', '11 RAPERS',18),
-- ('4','Salde', '2','1', '18 CONTAINER',20),
-- ('5','Mayo', '1','2', '10 BOTTLE',12);

SELECT * FROM PRODUCTS;

--1111 Query to count the number of products
SELECT COUNT(PRODUCT_ID) AS Product_Count
FROM PRODUCTS;

--2222 Query to find the average price of products
SELECT AVG(PRICE) AS Average_Price
FROM PRODUCTS;

--3333 Query to find the total price of products
SELECT SUM(PRICE) AS Total_Price
FROM PRODUCTS;

----44444
SELECT MIN(PRICE)
FROM Products;

---5
SELECT MAX(PRICE)
FROM Products;

SELECT DISTINCT SUPPLIER_ID FROM PRODUCTS;

SELECT * FROM PRODUCTS
WHERE PRODUCT_NAME LIKE 'C%';