-- Ejercicio 1: Catálogo general de productos
SELECT
    ProductID        AS ID_Producto,
    Name             AS Nombre_Producto,
    ProductNumber    AS Numero_Producto,
    Color            AS Color,
    ListPrice        AS Precio_Lista,
    SellStartDate    AS Fecha_Inicio_Venta
FROM Production.Product
ORDER BY Name;
