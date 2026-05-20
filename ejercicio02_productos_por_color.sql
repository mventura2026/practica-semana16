-- Ejercicio 2: Reporte de productos por color
SELECT
    Name          AS Nombre_Producto,
    Color         AS Color,
    ListPrice     AS Precio_Lista
FROM Production.Product
WHERE Color = 'Black'
ORDER BY ListPrice DESC;
