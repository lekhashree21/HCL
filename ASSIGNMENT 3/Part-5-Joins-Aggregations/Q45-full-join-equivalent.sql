-- Q45: FULL JOIN Equivalent in MySQL
-- MySQL does not support FULL OUTER JOIN directly.
-- Combine LEFT JOIN with unmatched rows from the right table using UNION ALL.
SELECT c.customer_id,
       c.customer_name,
       o.order_id,
       o.amount AS order_amount
FROM customers AS c
LEFT JOIN orders AS o
    ON c.customer_id = o.customer_id

UNION ALL

SELECT c.customer_id,
       c.customer_name,
       o.order_id,
       o.amount AS order_amount
FROM customers AS c
RIGHT JOIN orders AS o
    ON c.customer_id = o.customer_id
WHERE c.customer_id IS NULL;
