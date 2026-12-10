-- orderid, name, address and company of aevery order shipped in germany
SELECT 
    orderID, shipName, shipAddress, CompanyName
FROM
    northwind.orders o
        JOIN
    northwind.shippers s ON (o.ShipVia = s.ShipperID)
WHERE
    shipCountry = 'Germany'