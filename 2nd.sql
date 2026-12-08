USE northwind;

-- Question 1
SELECT COUNT(*) AS supplier_count
FROM suppliers;

-- Question 2
SELECT SUM(Salary) AS total_salary
FROM employees;

-- Question 3
SELECT MIN(UnitPrice) AS cheapest_price
FROM products;

-- Question 4
SELECT AVG(UnitPrice) AS average_price
FROM products;

-- Question 5
SELECT MAX(UnitPrice) AS highest_price
FROM products;

-- Question 6
SELECT SupplierID, COUNT(*) AS item_count
FROM products
GROUP BY SupplierID;

-- Question 7
SELECT CategoryID, AVG(UnitPrice) AS average_price
FROM products
GROUP BY CategoryID;

-- Question 8
SELECT SupplierID, COUNT(*) AS item_count
FROM products
GROUP BY SupplierID
HAVING COUNT(*) >= 5;

-- Question 9
SELECT ProductID, ProductName, UnitPrice * UnitsInStock AS inventory_value
FROM products
ORDER BY inventory_value DESC, ProductName ASC;