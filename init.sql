-- Crear base de datos (por si no existe)
PRINT ' Ejecutando init.sql...';

:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/create_db.sql

-- Cambiar al contexto de la base
USE [ContosoDB];
GO

PRINT 'Creando tablas...';

-- Crear tablas

:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/DimCurrencyExchange.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/DimCustomer.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/DimDate.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/DimProduct.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/DimStore.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/FactOrders.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/FactOrderRows.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/Tables/FactSales.sql

GO

PRINT 'Cargando Datos...';

:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/01_DimCurrencyExchange_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/02_DimCustomer_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/03_DimProduct_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/04_DimStore_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/05_DimDate_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/06_FactOrderRows_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/07_FactOrders_load.sql
:r /Users/pdgramajo/Desktop/PowerBI_Curso/Contoso_retail/dbo/etl_scripts/08_FactSales_load.sql


PRINT 'Deploy finalizado';

GO-- Write your own SQL object definition here, and it'll be included in your package.
