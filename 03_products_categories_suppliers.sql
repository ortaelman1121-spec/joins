-- Q3: display products with categories and suppliers
SELECT 
    p.productid,
    p.productname,
    p.unitprice,
    c.categoryname,
    s.companyname
FROM
    northwind.products p
        JOIN
    northwind.categories c ON p.CategoryID = c.categoryid
        JOIN
    northwind.suppliers s ON p.SupplierID = s.SupplierID
ORDER BY p.ProductName;