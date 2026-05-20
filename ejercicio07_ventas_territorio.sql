-- Ejercicio 7: Reporte de ventas por territorio
SELECT
    t.Name                        AS Nombre_Territorio,
    t.CountryRegionCode           AS Pais_Region,
    SUM(oh.TotalDue)              AS Total_Ventas,
    COUNT(oh.SalesOrderID)        AS Cantidad_Ordenes
FROM Sales.SalesOrderHeader oh
INNER JOIN Sales.SalesTerritory t
    ON oh.TerritoryID = t.TerritoryID
GROUP BY t.Name, t.CountryRegionCode
ORDER BY Total_Ventas DESC;
