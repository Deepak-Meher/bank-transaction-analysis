
CREATE DATABASE bank_analysis;
USE bank_analysis;

CREATE TABLE transactions (
    txn_id INT,
    customer_name VARCHAR(50),
    city VARCHAR(50),
    account_type VARCHAR(20),
    transaction_type VARCHAR(20),
    amount INT,
    txn_date DATE
);

INSERT INTO transactions VALUES
(1, 'Amit', 'Delhi', 'Savings', 'Credit', 50000, '2024-01-10'),
(2, 'Neha', 'Mumbai', 'Current', 'Debit', 20000, '2024-01-12'),
(3, 'Rahul', 'Delhi', 'Savings', 'Debit', 10000, '2024-01-15'),
(4, 'Priya', 'Bangalore', 'Savings', 'Credit', 70000, '2024-02-01'),
(5, 'Amit', 'Delhi', 'Savings', 'Credit', 30000, '2024-02-10'),
(6, 'Sneha', 'Mumbai', 'Current', 'Debit', 15000, '2024-02-18'),
(7, 'Rohit', 'Chennai', 'Savings', 'Credit', 80000, '2024-03-05'),
(8, 'Neha', 'Mumbai', 'Current', 'Credit', 40000, '2024-03-10'),
(9, 'Rahul', 'Delhi', 'Savings', 'Debit', 12000, '2024-03-15'),
(10, 'Priya', 'Bangalore', 'Savings', 'Credit', 60000, '2024-03-20'),
(11, 'Karan', NULL, 'Savings', 'Debit', 5000, '2024-03-25');

