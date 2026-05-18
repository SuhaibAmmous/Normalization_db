insert into orders_2nf values
(1001,'Sara Khalil','sara@mail.com','Birzeit'),
(1002,'Sara Khaleel','sara@mail.com','Birzeit'),
(1003,'Omar Nasser','omar@mail.com','Nablus');

insert into products_2nf values
('USB-01','USB Cable'),
('MS-22','Wireless Mouse'),
('KB-09','Keyboard');


insert into order_items_2nf values
('USB-01',1001,2),
('MS-22',1001,1),
('KB-09',1002,1),
('USB-01',1003,2);



insert into orders_2nf values
(1004,'Thomas Stout','ashleywalsh@example.org','Birzeit'),
(1005,'Jessica Hansen','xmitchell@example.net','Nablus'),
(1006,'Carla Jones','aaron61@example.com','Jerusalem'),
(1007,'Michelle Payne','morrisalexandra@example.net','Ramallah'),
(1008,'Omar Bowers','stephanieoliver@example.net','Ramallah'),
(1009,'Tiffany Smith','smithdavid@example.net','Birzeit'),
(1010,'Alexandra Turner','jacob59@example.org','Ramallah'),
(1011,'Clinton Anderson','steven02@example.com','Birzeit'),
(1012,'Rebecca Sanchez','david74@example.com','Birzeit'),
(1013,'Michael Smith','xortiz@example.com','Jerusalem'),
(1014,'Michelle Dean PhD','sjones@example.com','Ramallah'),
(1015,'Reginald Esparza','scottjoshua@example.org','Birzeit'),
(1016,'Lisa Robertson','wdunn@example.net','Jerusalem'),
(1017,'Annette Tran','ilopez@example.org','Ramallah'),
(1018,'Cassandra Hart','brian11@example.org','Jerusalem'),
(1019,'Ashley Ortega','ashley60@example.org','Birzeit'),
(1020,'Colton Soto','jtorres@example.com','Jerusalem'),
(1021,'Andrew Green','deanna13@example.net','Birzeit'),
(1022,'Gina Stephens','ubanks@example.com','Nablus'),
(1023,'Monique Ray','rickyburns@example.net','Ramallah'),
(1024,'Hannah Mitchell','iacosta@example.org','Ramallah');

insert into products_2nf values
('HP-77','Headphones'),
('MN-15','Monitor'),
('WC-31','Webcam');



insert into order_items_2nf values
('KB-09',1004,3),
('HP-77',1004,4),
('MN-15',1004,1),

('HP-77',1005,3),

('WC-31',1006,3),
('MN-15',1006,2),
('USB-01',1006,1),

('HP-77',1007,1),

('MS-22',1008,2),

('MS-22',1009,5),
('USB-01',1009,1),

('WC-31',1010,2),
('MS-22',1010,3),

('MS-22',1011,2),
('USB-01',1011,3),

('USB-01',1012,1),
('HP-77',1012,3),

('MN-15',1013,2),

('USB-01',1014,3),

('HP-77',1015,5),

('KB-09',1016,4),
('MN-15',1016,1),
('WC-31',1016,4),

('HP-77',1017,1),

('MS-22',1018,1),
('USB-01',1018,4),
('MN-15',1018,5),

('MN-15',1019,4),
('WC-31',1019,1),

('MN-15',1020,4),
('KB-09',1020,1),
('WC-31',1020,4),

('USB-01',1021,3),
('KB-09',1021,3),
('MS-22',1021,5),

('HP-77',1022,4),
('WC-31',1022,1),
('MS-22',1022,2),

('WC-31',1023,5),
('HP-77',1023,4),
('KB-09',1023,2),

('WC-31',1024,4),
('KB-09',1024,1),
('MS-22',1024,4);