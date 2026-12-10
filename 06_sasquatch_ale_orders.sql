-- Q6: find all orders containing sasquatch ale
SELECT 
    o.orderid, o.orderdate, o.shipname, o.shipaddress
FROM
    northwind.orders o
        JOIN
    northwind.`order details` od ON o.OrderID = od.OrderID
        JOIN
    northwind.products p ON od.ProductID = p.ProductID
WHERE
    p.ProductName = 'sasquatch ale';