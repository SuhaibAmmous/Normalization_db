# Database Normalization Task

In this project, I worked on normalizing an old e-commerce database.

At the beginning, all the data was stored in one table called orders_raw , then i created another 47 rows randomly using PYyCharm 

This caused many problems like repeated data, inconsistent customer names, and insert/update/delete anomalies.

So I normalized the database step by step until Third Normal Form (3NF) and I worked on 24 rows to see if i was working correct.


## Files

analysis.md  
Contains the normalization problems and anomalies.

1nf.sql  
Contains the First Normal Form.

2nf.sql  
Contains the Second Normal Form.

3nf.sql  
Contains the Third Normal Form.

migrate.sql  
Moves the data automatically from 1NF to the final normalized tables.

verify.sql  
Contains queries to check that the new database gives the same results.


## Tools Used

- PostgreSQL
- DataGrip


## How to run

Step 1:  
Run 1nf.sql

Step 2:  
Run 2nf.sql

Step 3:  
Run 3nf.sql

Step 4:  
Run migrate.sql

Step 5:  
Run verify.sql


## Dirty Data

I found duplicated customer names like:

Sara Khalil  
Sara Khaleel  

Both had the same email:

sara@mail.com

So I used customer_email as the unique identifier and kept one customer record.


## Final Tables

The final database tables:

- customers
- products
- orders
- order_items