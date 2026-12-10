-- Q1: display products with their categories
SELECT 
    p.productid, p.productname, p.unitprice, c.categoryname
FROM
    northwind.products p
        JOIN
    northwind.categories c ON p.CategoryID = c.CategoryID
ORDER BY c.CategoryName , p.ProductName;