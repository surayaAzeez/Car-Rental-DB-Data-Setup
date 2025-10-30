#  Luxury Car Rental Database System

This project is a design and implementation of a SQL database for a luxury car rental company. It demonstrates proficiency in database modeling (DDL), data manipulation (DML), and writing complex queries (DQL) to satisfy various real-world business intelligence and operational reporting needs.

##  Technology Stack

* **Database:** MySQL / MariaDB (SQL dialect used)
* **Tools:** Standard SQL Client (e.g., MySQL Workbench, DBeaver)

##  Database Schema Design

The system is built around several key entities to manage the business, including customer memberships, vehicle inventory, rental transactions, maintenance logs, and financial records.

The schema design reflects a robust, normalized structure, as defined in `car_rental_create.sql`.

| Table Name | Description | Key Areas Demonstrated |
| :--- | :--- | :--- |
| **`member`** | Customer data, membership level, and driver license details. | Foreign Keys, Data Types (DATE, VARCHAR) |
| **`car`** | Vehicle inventory, including make, model, year, and associated membership level. | Foreign Keys, Constraints |
| ****`rental_agreement`** | Core transactional data for rentals, including mileage and timestamps. | Data Integrity, DATETIME usage |
| **`invoice`**, **`payment`** | Financial tracking for billing and customer payments. | One-to-Many Relationships, Financial Data Types |
| **`service`**, **`fine`** | Operational data for vehicle maintenance and tracking fines/violations. | Transactional Data, Record Keeping |
| **`queue`**, **`review`** | Features for customer interaction, including waitlists and car reviews. | Composite Primary Keys, Complex Relationships |

##  Key SQL Queries & Business Logic

The `queries.sql` file contains a set of sophisticated SQL solutions that address practical business requirements. These demonstrate mastery of joins, aggregation, subqueries, and database optimization.

###  Reporting & Analytics
* **Customer Balances (View):** A `CREATE VIEW` query that consolidates invoices (positive amounts) and payments (negative amounts) to calculate the net financial position for every customer. **(Query 9)**
* **Car Fines Report:** Aggregating data to produce a list of cars and the total number of fines registered against each. **(Query 3)**
* **Customer Rental History:** Reporting on the count of *unique* car models each member has rented, useful for marketing segmentation. **(Query 7)**
* **Targeted Marketing:** Using advanced subqueries and joins to find customers who have rented a specific *combination* of two different car models. **(Query 8)**

###  Operational Integrity & Maintenance
* **Expired Licenses Check:** A crucial operational query to identify members whose driver's licenses have expired relative to the current date (`NOW()`). **(Query 2)**
* **Maintenance Gaps:** Identifying cars that have **no associated records** in the `service` table using a `LEFT JOIN` and `WHERE IS NULL` clause. **(Query 6)**
* **Waitlist Expirations:** Calculating how long ago a member's waitlist request for a car officially expired using the `DATEDIFF()` function. **(Query 5)**

###  Performance Optimization
* **Indexing & EXPLAIN:** Demonstrating database administration skills by using the `EXPLAIN` keyword to analyze query execution plans and implementing appropriate indexes (`CREATE INDEX`) on frequently filtered columns to enhance performance. **(Query 10)**

##  Setup and Execution

1.  **Run Schema Script:** Execute the `car_rental_create.sql` file in your preferred SQL client to create all the tables.
2.  **Load Sample Data:** Execute the `sample_data_script.sql` file to populate the database with realistic test data. *Note: This data is designed to work with the time-sensitive queries like Query 2 (license expiration).*
3.  **Test Queries:** Run the queries found in `queries.sql` to see the business logic in action.

---
