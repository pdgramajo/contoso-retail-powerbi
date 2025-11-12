IF NOT EXISTS (SELECT * FROM sys.databases WHERE name = N'ContosoDB')
BEGIN
    PRINT('Creando base de datos ContosoDB...');
    CREATE DATABASE [ContosoDB];
END
ELSE
BEGIN
    PRINT('La base de datos ContosoDB ya existe.');
END
GO