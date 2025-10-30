-- SQL Queries

-- Query 1: Display a list of reviews about a specific car given its model number and year.
-- The result will need to include the name of the reviewer and the comments about that car.
SELECT
    c.make,
    c.model,
    c.year,
    CONCAT(m.first_name, ' ', m.last_name) AS member,
    r.details
FROM
    review r
LEFT JOIN
    member m ON r.member_id = m.member_id
JOIN
    car c ON r.car_id = c.car_id
WHERE
    c.model = 'RLX' AND c.year = 2016;

---
-- Query 2: The system should periodically scan the members looking for any expired licenses.
-- The list of expired licenses should be based on the date that the query was run.
SELECT
    first_name,
    last_name,
    phone,
    DATE_FORMAT(license_expiry, '%M %d, %Y') AS expired
FROM
    member
WHERE
    license_expiry < NOW();

---
-- Query 3: Write a query that tells you how many fines have been registered against the various cars.
SELECT
    c.make,
    c.model,
    c.year,
    COUNT(f.fine_id) AS number_of_fines
FROM
    car c
NATURAL JOIN
    fine f
GROUP BY
    c.car_id, c.make, c.model, c.year -- Group by all non-aggregated columns
ORDER BY
    number_of_fines DESC;

---
-- Query 4: Write the query to produce the list of people on the waitlist and order the output by the date_created attribute.
SELECT
    m.first_name,
    m.last_name,
    m.phone,
    q.date_created
FROM
    queue q
NATURAL JOIN
    member m
ORDER BY
    q.date_created;

---
-- Query 5: Write a query that shows which people/cars have been expired from the wait list.
-- The query should work with the current system.
SELECT
    CONCAT(m.first_name, ' ', m.last_name) AS member,
    CONCAT(c.make, ' ', c.model) AS car,
    DATEDIFF(NOW(), q.date_expires) AS expired_days_ago
FROM
    queue q
LEFT OUTER JOIN
    member m ON q.member_id = m.member_id
LEFT OUTER JOIN
    car c ON q.car_id = c.car_id
WHERE
    q.date_expires < NOW()
ORDER BY
    expired_days_ago;

---
-- Query 6: We will want to be able to view the cars which do not have any service records.
SELECT
    c.plate,
    c.make,
    c.model,
    c.year
FROM
    car c
LEFT JOIN
    service s ON c.car_id = s.car_id
WHERE
    s.car_id IS NULL;

---
-- Query 7: Produce a report saying which members have rented different types of cars.
-- This report would not include the same car rented multiple times.
SELECT
    m.first_name,
    m.last_name,
    COUNT(DISTINCT ra.car_id) AS number_cars
FROM
    rental_agreement ra
NATURAL JOIN
    member m
GROUP BY
    m.member_id, m.first_name, m.last_name -- Group by all non-aggregated columns
ORDER BY
    m.last_name, m.first_name;

---
-- Query 8: Sometimes for marketing purposes we might want to find people who have rented certain combinations of cars.
-- Example: find customers who rented both 'Panamera' and 'XF'.
SELECT
    m.first_name,
    m.last_name
FROM
    member m
JOIN
    rental_agreement r ON m.member_id = r.member_id
JOIN
    car c ON r.car_id = c.car_id
WHERE
    c.model = 'Panamera' -- First car model
    AND m.member_id IN (
        SELECT
            r2.member_id
        FROM
            rental_agreement r2
        JOIN
            car c2 ON r2.car_id = c2.car_id
        WHERE
            c2.model = 'XF' -- Second car model
    )
GROUP BY
    m.member_id, m.first_name, m.last_name; -- Group by all non-aggregated columns

---
-- Query 9: The accountant will want to be able to run a report to find out which person owes how much.
-- Create a view that shows the total balance (invoices - payments) for each customer.
CREATE OR REPLACE VIEW customer_balances AS
SELECT
    m.first_name,
    m.last_name,
    i.due AS amount -- Invoice amounts (positive)
FROM
    invoice i
JOIN
    member m ON i.member_id = m.member_id
UNION ALL
SELECT
    m.first_name,
    m.last_name,
    -p.amount AS amount -- Payment amounts (negative)
FROM
    payment p
JOIN
    invoice i ON p.invoice_id = i.invoice_id
JOIN
    member m ON i.member_id = m.member_id;

-- SELECT from the view to show individual invoice/payment records with their +/- amounts:
SELECT
    *
FROM
    customer_balances
ORDER BY
    last_name, first_name;

-- Note: To show the *net* balance (as implied by the question "how much is owed"):
-- SELECT first_name, last_name, SUM(amount) AS total_balance FROM customer_balances GROUP BY first_name, last_name;


---
-- Query 10: Check the performance of Query 1 and Query 4 using EXPLAIN and create indexes where necessary.

-- --- Optimizing Query 1: Reviews by Car Model and Year ---
CREATE INDEX idx_review_member_id ON review (member_id);
CREATE INDEX idx_review_car_id ON review (car_id);
CREATE INDEX idx_car_model_year ON car (model, year);

EXPLAIN SELECT
    make,
    model,
    year,
    CONCAT(first_name, ' ', last_name) AS member,
    details
FROM
    review
LEFT JOIN
    member ON review.member_id = member.member_id
JOIN
    car ON review.car_id = car.car_id
WHERE
    car.model = 'RLX' AND car.year = 2016;

-- --- Optimizing Query 4: Queue ordered by date_created ---
CREATE INDEX idx_queue_date_created ON queue (date_created);

EXPLAIN SELECT
    first_name,
    last_name,
    phone,
    date_created
FROM
    queue
NATURAL JOIN
    member
ORDER BY
    date_created;