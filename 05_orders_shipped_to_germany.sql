-- Q5: find all orders shipped to germany
-- include the shipping company name
SELECT 
    o.orderid, o.shipname, o.shipaddress, s.companyname
FROM
    northwind.orders o
        JOIN
    northwind.shippers s ON o.shipvia = s.ShipperID
WHERE
    o.ShipCountry = 'germany';