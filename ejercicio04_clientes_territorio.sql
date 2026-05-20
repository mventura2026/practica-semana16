-- Ejercicio 4: Reporte de clientes por territorio
SELECT
    c.CustomerID          AS ID_Cliente,
    c.AccountNumber       AS Numero_Cuenta,
    t.Name                AS Nombre_Territorio,
    t.CountryRegionCode   AS Pais_Region,
    t.[Group]             AS Grupo_Territorio
FROM Sales.Customer c
INNER JOIN Sales.SalesTerritory t
    ON c.TerritoryID = t.TerritoryID
ORDER BY t.Name;
