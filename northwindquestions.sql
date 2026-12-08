-- 1. products

-- 2.
SELECT ProductID, ProductName, UnitPrice
FROM products;

-- 3.
SELECT ProductID, ProductName, UnitPrice
FROM products
ORDER BY UnitPrice ASC;

-- 4.
SELECT ProductName, UnitPrice
FROM products
WHERE UnitPrice <= 7.50;

-- 5.
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC;

-- 6.
SELECT ProductName
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, ProductName ASC;

-- 7.
SELECT ProductName
FROM products
WHERE UnitsInStock = 0
  AND UnitsOnOrder >= 1
ORDER BY ProductName;

-- 8. categories

-- 9.
SELECT *
FROM categories;

-- 10.
-- The answer is 8.