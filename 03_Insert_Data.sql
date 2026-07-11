INSERT INTO customers(first_name,last_name,email,city) VALUES
('John','Smith','john@email.com','New York'),
('Jane','Doe','jane@email.com','Chicago'),
('Mike','Brown','mike@email.com','Dallas');
INSERT INTO products(product_name,category,price) VALUES
('Laptop','Electronics',1200),('Mouse','Electronics',25),('Desk','Furniture',300);
INSERT INTO orders(customer_id,order_date) VALUES (1,'2024-01-10'),(2,'2024-01-12'),(1,'2024-02-01');
INSERT INTO order_items(order_id,product_id,quantity) VALUES (1,1,1),(1,2,2),(2,3,1),(3,2,3);