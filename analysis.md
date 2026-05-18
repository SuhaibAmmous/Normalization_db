# Normalization Analysis

The table `orders_raw` contains everything in one table such as order details, customer information, product information, quantities, and warehouse location.

At first this looks simple, but it creates many problems in the database.

---

## 1. Repeating Groups

Some columns contain multiple values in one cell.

Example:

- product_names → USB Cable, Wireless Mouse
- product_skus → USB-01, MS-22
- quantities → 2, 1

This is a problem because in a relational database every column should contain only one value.

Anomaly type: Update / Insert anomaly.

---

## 2. Repeated Data

Customer information and warehouse location are repeated in many rows.

Example:

Sara appears in more than one order, and Birzeit also appears many times.

This wastes space and makes updates harder.

Anomaly type: Update anomaly.

---

## 3. Inconsistent Data

The same customer appears with different names:

- Sara Khalil
- Sara Khaleel

But both have the same email:

`sara@mail.com`

So this is probably the same person, but written differently.

This can create duplicate customer records.

Anomaly type: Update anomaly.

---

## 4. Insertion Problem

In the current design, we cannot add a new product unless someone orders it first.

This is not practical.

Anomaly type: Insert anomaly.

---

## 5. Deletion Problem

If we delete an order, we may lose product information.

Example:

If order 1002 is deleted, information about Keyboard may disappear.

Anomaly type: Delete anomaly.

---

## 6. Partial Dependency

Product information depends on product SKU, not on the order itself.

So product data should not be stored directly in the orders table.

Anomaly type: Update anomaly.

---

## 7. Transitive Dependency

Customer name depends on customer email, not directly on the order.

So customer data should be separated into its own table.

Anomaly type: Update anomaly.

---

## 8. Dirty Data Handling

The dataset contains inconsistent customer names such as:

Sara Khalil
Sara Khaleel

Both records use the same email:

sara@mail.com

For normalization, customer_email was treated as the unique identifier because email is more reliable than name.

Both records were merged into one customer record using:

Sara Khalil