-- join on 2 tables based supplier ID as the relationship
SELECT 
    p.productId, p.productName, p.unitPrice, s.CompanyName
FROM
    northwind.products p
        JOIN
    northwind.suppliers s ON (p.SupplierID = s.SupplierID)
WHERE
    p.unitPrice >= '75'
ORDER BY productName