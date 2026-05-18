create table customers(
    customer_email varchar(50) primary key ,
    customer_name varchar(30)
);

create table products (
    product_skus varchar(30) primary key ,
    product_name varchar(30)
);

create table orders (
    order_id int primary key ,
    customer_email varchar(50),
    wearhouse_location varchar (50),

    foreign key (customer_email) references customers(customer_email)
);

create table order_items(
    order_id int ,
    product_skus varchar(30),
    quantity int,
    primary key (order_id,product_skus),
    foreign key (order_id) references orders(order_id),
    foreign key (product_skus) references products(product_skus)
);


insert into customers values
('sara@mail.com','Sara Khalil'),
('omar@mail.com','Omar Nasser');

insert into orders values
(1001,'sara@mail.com','Birzeit'),
(1002,'sara@mail.com','Birzeit'),
(1003,'omar@mail.com','Nablus');


insert into products values
('USB-01','USB Cable'),
('MS-22','Wireless Mouse'),
('KB-09','Keyboard');


insert into order_items values
(1001,'USB-01',2),
(1001,'MS-22',1),
(1002,'KB-09',1),
(1003,'USB-01',2);


insert into customers values
('ashleywalsh@example.org','Thomas Stout'),
('xmitchell@example.net','Jessica Hansen'),
('aaron61@example.com','Carla Jones'),
('morrisalexandra@example.net','Michelle Payne'),
('stephanieoliver@example.net','Omar Bowers'),
('smithdavid@example.net','Tiffany Smith'),
('jacob59@example.org','Alexandra Turner'),
('steven02@example.com','Clinton Anderson'),
('david74@example.com','Rebecca Sanchez'),
('xortiz@example.com','Michael Smith'),
('sjones@example.com','Michelle Dean PhD'),
('scottjoshua@example.org','Reginald Esparza'),
('wdunn@example.net','Lisa Robertson'),
('ilopez@example.org','Annette Tran'),
('brian11@example.org','Cassandra Hart'),
('ashley60@example.org','Ashley Ortega'),
('jtorres@example.com','Colton Soto'),
('deanna13@example.net','Andrew Green'),
('ubanks@example.com','Gina Stephens'),
('rickyburns@example.net','Monique Ray'),
('iacosta@example.org','Hannah Mitchell');


insert into orders values
(1004,'ashleywalsh@example.org','Birzeit'),
(1005,'xmitchell@example.net','Nablus'),
(1006,'aaron61@example.com','Jerusalem'),
(1007,'morrisalexandra@example.net','Ramallah'),
(1008,'stephanieoliver@example.net','Ramallah'),
(1009,'smithdavid@example.net','Birzeit'),
(1010,'jacob59@example.org','Ramallah'),
(1011,'steven02@example.com','Birzeit'),
(1012,'david74@example.com','Birzeit'),
(1013,'xortiz@example.com','Jerusalem'),
(1014,'sjones@example.com','Ramallah'),
(1015,'scottjoshua@example.org','Birzeit'),
(1016,'wdunn@example.net','Jerusalem'),
(1017,'ilopez@example.org','Ramallah'),
(1018,'brian11@example.org','Jerusalem'),
(1019,'ashley60@example.org','Birzeit'),
(1020,'jtorres@example.com','Jerusalem'),
(1021,'deanna13@example.net','Birzeit'),
(1022,'ubanks@example.com','Nablus'),
(1023,'rickyburns@example.net','Ramallah'),
(1024,'iacosta@example.org','Ramallah');


insert into products values
('HP-77','Headphones'),
('MN-15','Monitor'),
('WC-31','Webcam');

insert into order_items values

(1004,'KB-09',3),
(1004,'HP-77',4),
(1004,'MN-15',1),

(1005,'HP-77',3),

(1006,'WC-31',3),
(1006,'MN-15',2),
(1006,'USB-01',1),

(1007,'HP-77',1),

(1008,'MS-22',2),

(1009,'MS-22',5),
(1009,'USB-01',1),

(1010,'WC-31',2),
(1010,'MS-22',3),

(1011,'MS-22',2),
(1011,'USB-01',3),

(1012,'USB-01',1),
(1012,'HP-77',3),

(1013,'MN-15',2),

(1014,'USB-01',3),

(1015,'HP-77',5),

(1016,'KB-09',4),
(1016,'MN-15',1),
(1016,'WC-31',4),

(1017,'HP-77',1),

(1018,'MS-22',1),
(1018,'USB-01',4),
(1018,'MN-15',5),

(1019,'MN-15',4),
(1019,'WC-31',1),

(1020,'MN-15',4),
(1020,'KB-09',1),
(1020,'WC-31',4),

(1021,'USB-01',3),
(1021,'KB-09',3),
(1021,'MS-22',5),

(1022,'HP-77',4),
(1022,'WC-31',1),
(1022,'MS-22',2),

(1023,'WC-31',5),
(1023,'HP-77',4),
(1023,'KB-09',2),

(1024,'WC-31',4),
(1024,'KB-09',1),
(1024,'MS-22',4);