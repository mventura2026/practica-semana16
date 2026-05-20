-- Ejercicio 3: Reporte de empleados
SELECT
    e.BusinessEntityID                              AS ID_Empleado,
    p.FirstName + ' ' + p.LastName                 AS Nombre_Completo,
    e.JobTitle                                      AS Cargo,
    e.HireDate                                      AS Fecha_Contratacion,
    e.Gender                                        AS Genero
FROM HumanResources.Employee e
INNER JOIN Person.Person p
    ON e.BusinessEntityID = p.BusinessEntityID
ORDER BY e.JobTitle, Nombre_Completo;
