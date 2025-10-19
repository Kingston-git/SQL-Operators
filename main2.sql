CREATE TABLE Product (
PRO_ID INTEGER,
PRO_Name TEXT,
PRO_Price TEXT,
PRO_COM TEXT );

INSERT INTO Product (PRO_ID, PRO_Name, PRO_Price, PRO_COM) VALUES
(101,'Keyboard','3200','16'),
(102,'MotherBoard','6000','14'),
(103,'Mouse','3000','15'),
(104,'Computer Case','5200','12'),
(105,'Keyboard','4300','13');

SELECT PRO_Name, PRO_Price
   FROM Product
   WHERE PRO_Price =
       (SELECT MIN(PRO_Price) FROM Product);

SELECT PRO_Name, PRO_Price
   FROM Product
   WHERE PRO_Price =
       (SELECT MAX(PRO_Price) FROM Product);

