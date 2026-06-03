-- Question 1
INSERT INTO suppliers (SupplierID, CompanyName, ContactName)
VALUES (100, 'Mother Chai', 'Kezia');

-- Question 2
INSERT INTO Products (ProductID, ProductName, UnitPrice)
VALUES (100, 'Jug', 12.00);

-- Question 3
SELECT p.ProductName, s.CompanyName
FROM Products p
LEFT JOIN Suppliers s ON p.SupplierID = s.SupplierID; 

-- Question 4
UPDATE Products
SET UnitPrice = UnitPrice * 1.15
WHERE ProductID = 100;

-- Question 5
SELECT ProductName, UnitPrice
FROM Products
WHERE SupplierID = 30;

-- Question 6
DELETE FROM Products
WHERE ProductID = 100;

-- Question 7
DELETE FROM Suppliers
WHERE SupplierID = 100;

-- Question 8
SELECT *
FROM Products;

-- Question 9
SELECT *
FROM Suppliers;