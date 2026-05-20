-- Ejercicio 8: Productos con precio mayor a 1000
SELECT
    Name            AS Nombre_Producto,
    ProductNumber   AS Numero_Producto,
    Color           AS Color,
    ListPrice       AS Precio_Lista
FROM Production.Product
WHERE ListPrice > 1000
ORDER BY ListPrice DESC;
