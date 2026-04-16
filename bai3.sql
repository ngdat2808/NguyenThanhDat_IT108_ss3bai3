SELECT FullName, Email
FROM CUSTOMERS
WHERE City = N'Hà Nội'
  AND LastPurchaseDate < '2025-10-01'
  AND Email IS NOT NULL
  AND Email <> ''
  AND Status = 'Active';