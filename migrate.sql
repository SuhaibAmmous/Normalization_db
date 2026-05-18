-- =====================================
-- TEST MIGRATION
-- =====================================


create table customers_test(
    customer_email varchar(50) primary key,
    customer_name varchar(50)
);


create table products_test(
    product_skus varchar(30) primary key,
    product_name varchar(50)
);


create table orders_test(
    order_id int primary key,
    customer_email varchar(50),
    warehouse_location varchar(50),

    foreign key (customer_email)
        references customers_test(customer_email)
);


create table order_items_test(
    order_id int,
    product_skus varchar(30),
    quantity int,

    primary key(order_id, product_skus),

    foreign key(order_id)
        references orders_test(order_id),

    foreign key(product_skus)
        references products_test(product_skus)
);



-- customers

insert into customers_test

select distinct
       customer_email,

       case
           when customer_email='sara@mail.com'
           then 'Sara Khalil'
           else customer_name
       end

from orders_1nf;



-- products

insert into products_test

select distinct
       product_sku,
       product_name

from orders_1nf;



-- orders

insert into orders_test

select distinct
       order_id,
       customer_email,
       warehouse_location

from orders_1nf;



-- order items

insert into order_items_test

select
       order_id,
       product_sku,
       quantity

from orders_1nf;

select * from customers_test;