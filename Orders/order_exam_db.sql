CREATE DATABASE IF NOT EXISTS order_exam_db;
USE order_exam_db;

DROP TABLE IF EXISTS orders;

CREATE TABLE orders (
    id INT AUTO_INCREMENT PRIMARY KEY,
    item VARCHAR(50) NOT NULL,
    item_name VARCHAR(100) NOT NULL,
    quantity INT NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    currency VARCHAR(10) NOT NULL
);

INSERT INTO orders (item, item_name, quantity, price, currency) VALUES
('A1000', 'Iphone 15', 1, 1200, 'USD'),
('A1001', 'Iphone 15', 1, 1200, 'USD'),
('A1002', 'Iphone 15', 1, 1200, 'USD'),
('A1003', 'Iphone 15', 1, 1200, 'USD'),
('A1004', 'Iphone 15', 1, 1200, 'USD'),
('A1005', 'Iphone 15', 1, 1200, 'USD'),
('A1006', 'Iphone 15', 1, 1200, 'USD'),
('A1007', 'Iphone 15', 1, 1200, 'USD'),
('A1008', 'Iphone 15', 1, 1200, 'USD');

SELECT * FROM orders;
