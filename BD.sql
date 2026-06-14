
USE NeoNexusCodeDB;
GO


SET IDENTITY_INSERT Ciudades ON;
INSERT INTO Ciudades (Id, Nombre) VALUES 
(1, 'Sector Alpha-1 (Local)'),
(2, 'Neo-Tokyo Prime'),
(3, 'Orbital Station 7'),
(4, 'Sector Subterráneo 09');
SET IDENTITY_INSERT Ciudades OFF;

SET IDENTITY_INSERT Productos ON;
INSERT INTO Productos (Id, Nombre, Descripcion, Precio, Stock, CiudadId) VALUES 
(1, 'Núcleo de Datos Cuánticos', 'Unidad de almacenamiento encriptado de 500 YottaBytes.', 1250.00, 12, 1),
(2, 'Prótesis de Brazo Bio-Tech', 'Extensión robótica de reflejos neuronales aumentados.', 4500.50, 3, 2),
(3, 'Inyector de Nanobot v4.2', 'Kit médico de reparación celular express para entornos hostiles.', 850.00, 0, 3),
(4, 'Chip de Enlace Cerebral Neural', 'Sincronizador cortical directo para control de terminales de red.', 2100.99, 4, 1);
SET IDENTITY_INSERT Productos OFF;

GO
