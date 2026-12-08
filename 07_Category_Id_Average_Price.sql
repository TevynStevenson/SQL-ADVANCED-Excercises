SELECT
categoryID,
avg(unitPrice)
From
products
Group By
categoryID