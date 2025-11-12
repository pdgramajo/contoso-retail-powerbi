CREATE TABLE [dbo].[FactSales] (
    [OrderKey]     INT             NOT NULL,
    [LineNumber]   INT             NOT NULL,
    [OrderDate]    DATE            NULL,
    [DeliveryDate] DATE            NULL,
    [CustomerKey]  INT             NULL,
    [StoreKey]     INT             NULL,
    [ProductKey]   INT             NULL,
    [Quantity]     INT             NULL,
    [UnitPrice]    DECIMAL (18, 4) NULL,
    [NetPrice]     DECIMAL (18, 4) NULL,
    [UnitCost]     DECIMAL (18, 4) NULL,
    [CurrencyCode] VARCHAR (10)    NULL,
    [ExchangeRate] DECIMAL (18, 5) NULL
);
GO

ALTER TABLE [dbo].[FactSales]
    ADD CONSTRAINT [PK_FactSales] PRIMARY KEY CLUSTERED ([OrderKey] ASC, [LineNumber] ASC);
GO

