create table if not exists Suppliers (
    supplier_id int primary key,
    name varchar(50),
    city varchar(50),
    status varchar(20)
);

insert into Suppliers (supplier_id, name, city, status) values
(1, 'Supplier A', 'New York', 'Active'),
(2, 'Supplier B', 'Los Angeles', 'Inactive'),
(3, 'Supplier C', 'Chicago', 'Active'),
(4, 'Supplier D', 'Houston', 'Active');

select * from Suppliers;