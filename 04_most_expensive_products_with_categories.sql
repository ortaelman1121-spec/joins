-- Q4: find the most expensive products and their categories
SELECT 
    p.productname, c.categoryname
FROM
    northwind.products p
        JOIN
    northwind.categories c ON p.CategoryID = c.categoryid
WHERE
    p.UnitPrice = (SELECT 
            MAX(unitprice)
        FROM
            northwind.products);