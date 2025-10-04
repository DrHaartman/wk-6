    /*
Question 1 🧑‍💼
    Write an SQL query to get the firstName, lastName, email, and officeCode of all employees.
    */
       SELECT firstName, lastName, email, officeCode
        FROM employees;
    /*
        Use an INNER JOIN to combine the employees table with the offices table using the officeCode column.
    */
        SELECT *
        FROM employees AS e
        INNER JOIN offices AS o
        ON e.officeCode = o.officeCode
        ;

    /*
Question 2 🛍️
    Write an SQL query to get the productName, productVendor, and productLine from the products table.
    */
        SELECT productName, productVendor, productLine
        FROM products;
    /*
    Use a LEFT JOIN to combine the products table with the productlines table using the productLine column.
    */
        select *
        from products LEFT JOIN productlines
        ON products.productLine = productLines.productLine;

    /*
Question 3 📦
    Write an SQL query to retrieve the orderDate, shippedDate, status, and customerNumber for the first 10 orders.
    */
    SELECT  orderDate, shippedDate, status, customerNumber
    FROM orders
    ORDER BY orderDate ASC
    LIMIT 10;
    /*
    Use a RIGHT JOIN to combine the customers table with the orders table using the customerNumber column.
    */
    SELECT *
    FROM customers RIGHT JOIN orders
    ON CUSTOMERS.customerNumber = orders.customerNumber;
