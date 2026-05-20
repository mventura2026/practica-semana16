-- Ejercicio 5: Catálogo de proveedores
SELECT
    BusinessEntityID    AS ID_Proveedor,
    Name                AS Nombre_Proveedor,
    AccountNumber       AS Numero_Cuenta,
    ActiveFlag          AS Estado_Activo,
    CreditRating        AS Calificacion_Crediticia
FROM Purchasing.Vendor
ORDER BY Name;
