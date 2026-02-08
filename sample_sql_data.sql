
-- Sample SQL Dataset (Customers, Products, Orders)

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    city VARCHAR(50),
    created_at DATE
);

CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10,2)
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    product_id INT,
    quantity INT,
    order_date DATE,
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);

INSERT INTO customers VALUES
(1, 'Amit Sharma', 'amit@gmail.com', 'Delhi', '2024-01-10'),
(2, 'Neha Verma', 'neha@gmail.com', 'Mumbai', '2024-02-15'),
(3, 'Rahul Mehta', 'rahul@gmail.com', 'Bangalore', '2024-03-01'),
(4, 'Priya Singh', 'priya@gmail.com', 'Pune', '2024-03-20');

INSERT INTO products VALUES
(101, 'Laptop', 'Electronics', 65000.00),
(102, 'Mobile Phone', 'Electronics', 30000.00),
(103, 'Headphones', 'Accessories', 2500.00),
(104, 'Keyboard', 'Accessories', 1500.00);

INSERT INTO orders VALUES
(1001, 1, 101, 1, '2024-04-01'),
(1002, 2, 102, 2, '2024-04-02'),
(1003, 3, 103, 3, '2024-04-05'),
(1004, 1, 104, 1, '2024-04-06'),
(1005, 4, 101, 1, '2024-04-10');
