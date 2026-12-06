-- 1) Create a table for Salesman details:
--    a) Use `CREATE TABLE IF NOT EXISTS` to avoid errors if the table already exists.
--    b) Add columns for id, name, city, and commission.
--    c) Set the id column as `PRIMARY KEY`.

-- 2) Insert sample records into the Salesman table:
--    a) Use a single `INSERT INTO ... VALUES` with multiple rows.

-- 3) Display all records from the Salesman table:
--    a) Use `SELECT * FROM Salesman;`

-- 4) Create a table for Orders details:
--    a) Use `CREATE TABLE IF NOT EXISTS`.
--    b) Add columns for order number, purchase amount, order date, customer id, and salesman id.
--    c) Set the order number as `PRIMARY KEY`.

-- 5) Insert sample records into the Orders table:
--    a) Use `INSERT INTO ... VALUES` with multiple rows.

-- 6) Display all records from the Orders table:
--    a) Use `SELECT * FROM Orders;`

-- 7) Select specific columns from Salesman table:
--    a) Use `SELECT name, Comission FROM Salesman;` to show only name and commission.

create table if not exists Salesman (
    id int primary key,
    name varchar(50),
    city varchar(50),
    commission decimal(5,2)
);

insert into Salesman (id, name, city, commission) values
(1, 'John Doe', 'New York', 0.10),
(2, 'Jane Smith', 'Los Angeles', 0.15),
(3, 'Mike Johnson', 'Chicago', 0.12),
(4, 'Emily Davis', 'Rome', 0.08);

select * from Salesman;



create table if not exists Orders (
    order_number int primary key,
    purchase_amount decimal(10,2),
    order_date date,
    customer_id int,
    salesman_id int
);

insert into Orders (order_number, purchase_amount, order_date, customer_id, salesman_id) values
(101, 250.00, '2024-01-15', 1, 1),
(102, 150.00, '2024-01-16', 2, 2),
(103, 300.00, '2024-01-17', 3, 3),
(104, 200.00, '2024-01-18', 4, 4);

select * from Orders;
