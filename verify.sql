-- 1>>  total items per customer

select
    c.customer_name,
    sum(oi.quantity) as total_items

from customers c

join orders o
on c.customer_email=o.customer_email

join order_items oi
on o.order_id=oi.order_id

group by c.customer_name

order by total_items desc;


-- 2>>  most ordered product

select
    p.product_name,
    sum(oi.quantity) as total_quantity

from products p

join order_items oi
on p.product_skus=oi.product_skus

group by p.product_name

order by total_quantity desc

limit 1;



-- 4>>  orders count per customer

select
    c.customer_name,
    count(o.order_id) as total_orders

from customers c

join orders o
on c.customer_email=o.customer_email

group by c.customer_name;
