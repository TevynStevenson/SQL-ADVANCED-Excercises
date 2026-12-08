SELECT
    supplierID,
    COUNT(*) AS NumberOfItems
FROM
    Products
GROUP BY
    supplierID
HAVING
    COUNT(*) >= 5;