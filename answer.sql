SELECT checknumber, paymentdate, amount
 FROM payment_table;
 
SELECT orderdate, requireddate
WHERE Status="In process" 
ORDER BY orderdate DESC;
 
 SELECT Firstname, Lastname, EMAIL
 FROM employees
 WHERE jobtitle='Sales rep'
 ORDER BY employeenumber DESC;
 
 SELECT*
 FROM offices;
 
 SELECT productname, quantityinstock
 FROM products
 ORDER BY buyprice ASC
 LIMIT 5;
 

