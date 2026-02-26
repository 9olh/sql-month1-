-- Show all columns from customers table 
SELECT *
FROM customers;

-- Show costomers from Riyadh
SELECT customer_id, city
WHERE city = 'Riyadh';

-- Show costomers ordered by costomer_id descending
SELECT customer_id
FROM customers
ORDER BY customer_id DESC; 
