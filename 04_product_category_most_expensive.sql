-- product name and categoryname of the most expensive product
SELECT 
    productName, categoryName
FROM
    northwind.products p
        JOIN
    northwind.categories c ON (p.categoryID = c.categoryID)
WHERE
    unitPrice = (SELECT 
            MAX(unitPrice)
        FROM
            northwind.products)