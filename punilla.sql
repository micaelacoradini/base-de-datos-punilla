CREATE DATABASE PUNILLA 

Create table Stock (
ID_STOCK INT PRIMARY KEY,
Nombre VARCHAR(50)
);

Alter Table Stock
Rename column Nombre to descripcion_producto

Alter Table Stock 
Add column precio_costo NUMERIC (8, 2)

Alter Table Stock rename to Inventario_Sucursal 

Insert into Inventario_Sucursal (ID_STOCK, descripcion_producto, precio_costo) VALUES
(1, 'Alfajores de Cordoba x6', 1200.50),
(2, 'Miel de Monte 500g', 850.00),
(3, 'Yerba Mate Orgánica 1kg', 1500.00),
(4, 'Dulce de Leche Casero', 980.75),
(5, 'Aceite de Oliva Extra Virgen', 2500.00),
(6, 'Vino Malbec Reserva', 3200.40),
(7, 'Salame de Colonia', 1850.00),
(8, 'Queso Pategrás (horma)', 4500.25),
(9, 'Pan Casero de Campo', 400.00),
(10, 'Fernet Artesanal 750ml', 2900.00);

select * from Inventario_Sucursal
select descripcion_producto, precio_costo from Inventario_Sucursal



