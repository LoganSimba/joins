-- join on 2 tables category ID
SELECT 
    p.productId, p.productName, p.unitPrice, c.categoryName
FROM
    northwind.products p
        JOIN northwind.categories c ON (p.CategoryID = c.CategoryID)
ORDER BY categoryName