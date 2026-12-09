-- join on 3 tables using two relations keys, supplierID and categoryId
SELECT 
    p.productId,
    p.productName,
    p.unitPrice,
    s.CompanyName,
    CategoryName
FROM
    northwind.products p
        JOIN
    northwind.suppliers s ON (p.SupplierID = s.SupplierID)
        JOIN
    northwind.categories c ON (p.CategoryID = c.CategoryID)

ORDER BY productName