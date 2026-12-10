-- Q2: find products costing more than $75
-- and display their supplier names
SELECT 
    p.productid, p.productname, p.unitprice, s.companyname
FROM
    northwind.products p
        JOIN
    northwind.suppliers s ON p.supplierid = s.SupplierID
WHERE
    p.UnitPrice > 75
ORDER BY p.ProductName;