-- Write your code here
SELECT 
    o.order_id,
    o.order_date,
    o.amount,
    c.name AS customer_name
FROM customers AS c
    RIGHT JOIN orders AS o
    ON c.customer_id = o.customer_id;