CREATE TABLE [dbo].[DimProduct] (
    [ProductKey]      INT             NOT NULL,
    [ProductCode]     VARCHAR (20)    NULL,
    [ProductName]     VARCHAR (100)   NULL,
    [Manufacturer]    VARCHAR (50)    NULL,
    [Brand]           VARCHAR (50)    NULL,
    [Color]           VARCHAR (20)    NULL,
    [WeightUnit]      VARCHAR (50)    NULL,
    [Weight]          DECIMAL (10, 2) NULL,
    [Cost]            DECIMAL (18, 2) NULL,
    [Price]           DECIMAL (18, 2) NULL,
    [CategoryKey]     INT             NULL,
    [CategoryName]    VARCHAR (50)    NULL,
    [SubCategoryKey]  INT             NULL,
    [SubCategoryName] VARCHAR (50)    NULL,
    PRIMARY KEY CLUSTERED ([ProductKey] ASC)
);
GO

