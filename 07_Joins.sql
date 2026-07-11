SELECT c.first_name,p.product_name,oi.quantity FROM customers c JOIN orders o ON c.customer_id=o.customer_id JOIN order_items oi ON o.order_id=oi.order_id JOIN products p ON oi.product_id=p.product_id;
SELECT c.first_name,o.order_id FROM customers c LEFT JOIN orders o ON c.customer_id=o.customer_id;
SELECT p.product_name,oi.order_item_id FROM products p RIGHT JOIN order_items oi ON p.product_id=oi.product_id;
SELECT c.first_name,o.order_id FROM customers c FULL JOIN orders o ON c.customer_id=o.customer_id;