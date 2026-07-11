-- Top selling products
SELECT p.product_name,SUM(oi.quantity) total_sold FROM products p JOIN order_items oi ON p.product_id=oi.product_id GROUP BY p.product_name ORDER BY total_sold DESC;

-- Revenue by product
SELECT p.product_name,SUM(oi.quantity*p.price) revenue FROM products p JOIN order_items oi ON p.product_id=oi.product_id GROUP BY p.product_name ORDER BY revenue DESC;