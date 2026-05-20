-- Ejercicio 6: Productos con categoría y subcategoría
SELECT
    p.ProductID         AS ID_Producto,
    p.Name              AS Nombre_Producto,
    pc.Name             AS Categoria,
    psc.Name            AS Subcategoria,
    p.Color             AS Color,
    p.ListPrice         AS Precio_Lista
FROM Production.Product p
LEFT JOIN Production.ProductSubcategory psc
    ON p.ProductSubcategoryID = psc.ProductSubcategoryID
LEFT JOIN Production.ProductCategory pc
    ON psc.ProductCategoryID = pc.ProductCategoryID
ORDER BY pc.Name, psc.Name, p.Name;
