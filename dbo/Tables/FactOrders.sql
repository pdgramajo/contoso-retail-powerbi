CREATE TABLE [dbo].[FactOrders] (
    [OrderKey]     INT          NOT NULL,
    [CustomerKey]  INT          NULL,
    [StoreKey]     INT          NULL,
    [OrderDate]    DATE         NULL,
    [DeliveryDate] DATE         NULL,
    [CurrencyCode] VARCHAR (10) NULL,
    PRIMARY KEY CLUSTERED ([OrderKey] ASC)
);
GO

