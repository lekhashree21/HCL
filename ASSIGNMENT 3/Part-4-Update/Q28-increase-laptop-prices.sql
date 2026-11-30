-- Q28: Increase Product Price by 8%
UPDATE products
SET price = price * 1.08
WHERE category = 'Laptop';
