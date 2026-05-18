-- First Normal Form (1NF)

create table if not exists orders_1nf(
    order_id int,
    customer_name varchar(50),
    customer_email varchar(100),
    product_sku varchar(20),
    product_name varchar(50),
    quantity int,
    warehouse_location varchar(50),

    primary key(order_id, product_sku)
);


insert into orders_1nf values
(1001,'Sara Khalil','sara@mail.com','USB-01','USB Cable',2,'Birzeit'),
(1001,'Sara Khalil','sara@mail.com','MS-22','Wireless Mouse',1,'Birzeit'),
(1002,'Sara Khaleel','sara@mail.com','KB-09','Keyboard',1,'Birzeit'),

(1004,'Thomas Stout','ashleywalsh@example.org','KB-09','Keyboard',3,'Birzeit'),
(1004,'Thomas Stout','ashleywalsh@example.org','HP-77','Headphones',4,'Birzeit'),
(1004,'Thomas Stout','ashleywalsh@example.org','MN-15','Monitor',1,'Birzeit'),

(1005,'Jessica Hansen','xmitchell@example.net','HP-77','Headphones',3,'Nablus'),

(1006,'Carla Jones','aaron61@example.com','WC-31','Webcam',3,'Jerusalem'),
(1006,'Carla Jones','aaron61@example.com','MN-15','Monitor',2,'Jerusalem'),
(1006,'Carla Jones','aaron61@example.com','USB-01','USB Cable',1,'Jerusalem'),

(1007,'Michelle Payne','morrisalexandra@example.net','HP-77','Headphones',1,'Ramallah'),

(1008,'Omar Bowers','stephanieoliver@example.net','MS-22','Wireless Mouse',2,'Ramallah'),

(1009,'Tiffany Smith','smithdavid@example.net','MS-22','Wireless Mouse',5,'Birzeit'),
(1009,'Tiffany Smith','smithdavid@example.net','USB-01','USB Cable',1,'Birzeit'),

(1010,'Alexandra Turner','jacob59@example.org','WC-31','Webcam',2,'Ramallah'),
(1010,'Alexandra Turner','jacob59@example.org','MS-22','Wireless Mouse',3,'Ramallah'),

(1011,'Clinton Anderson','steven02@example.com','MS-22','Wireless Mouse',2,'Birzeit'),
(1011,'Clinton Anderson','steven02@example.com','USB-01','USB Cable',3,'Birzeit'),

(1012,'Rebecca Sanchez','david74@example.com','USB-01','USB Cable',1,'Birzeit'),
(1012,'Rebecca Sanchez','david74@example.com','HP-77','Headphones',3,'Birzeit'),

(1013,'Michael Smith','xortiz@example.com','MN-15','Monitor',2,'Jerusalem'),

(1014,'Michelle Dean PhD','sjones@example.com','USB-01','USB Cable',3,'Ramallah'),

(1015,'Reginald Esparza','scottjoshua@example.org','HP-77','Headphones',5,'Birzeit'),

(1016,'Lisa Robertson','wdunn@example.net','KB-09','Keyboard',4,'Jerusalem'),
(1016,'Lisa Robertson','wdunn@example.net','MN-15','Monitor',1,'Jerusalem'),
(1016,'Lisa Robertson','wdunn@example.net','WC-31','Webcam',4,'Jerusalem'),

(1017,'Annette Tran','ilopez@example.org','HP-77','Headphones',1,'Ramallah'),

(1018,'Cassandra Hart','brian11@example.org','MS-22','Wireless Mouse',1,'Jerusalem'),
(1018,'Cassandra Hart','brian11@example.org','USB-01','USB Cable',4,'Jerusalem'),
(1018,'Cassandra Hart','brian11@example.org','MN-15','Monitor',5,'Jerusalem'),

(1019,'Ashley Ortega','ashley60@example.org','MN-15','Monitor',4,'Birzeit'),
(1019,'Ashley Ortega','ashley60@example.org','WC-31','Webcam',1,'Birzeit'),

(1020,'Colton Soto','jtorres@example.com','MN-15','Monitor',4,'Jerusalem'),
(1020,'Colton Soto','jtorres@example.com','KB-09','Keyboard',1,'Jerusalem'),
(1020,'Colton Soto','jtorres@example.com','WC-31','Webcam',4,'Jerusalem'),

(1021,'Andrew Green','deanna13@example.net','USB-01','USB Cable',3,'Birzeit'),
(1021,'Andrew Green','deanna13@example.net','KB-09','Keyboard',3,'Birzeit'),
(1021,'Andrew Green','deanna13@example.net','MS-22','Wireless Mouse',5,'Birzeit'),

(1022,'Gina Stephens','ubanks@example.com','HP-77','Headphones',4,'Nablus'),
(1022,'Gina Stephens','ubanks@example.com','WC-31','Webcam',1,'Nablus'),
(1022,'Gina Stephens','ubanks@example.com','MS-22','Wireless Mouse',2,'Nablus'),

(1023,'Monique Ray','rickyburns@example.net','WC-31','Webcam',5,'Ramallah'),
(1023,'Monique Ray','rickyburns@example.net','HP-77','Headphones',4,'Ramallah'),
(1023,'Monique Ray','rickyburns@example.net','KB-09','Keyboard',2,'Ramallah'),

(1024,'Hannah Mitchell','iacosta@example.org','WC-31','Webcam',4,'Ramallah'),
(1024,'Hannah Mitchell','iacosta@example.org','KB-09','Keyboard',1,'Ramallah'),
(1024,'Hannah Mitchell','iacosta@example.org','MS-22','Wireless Mouse',4,'Ramallah');

