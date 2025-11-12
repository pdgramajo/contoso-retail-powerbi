CREATE TABLE [dbo].[FactOrderRows] (
    [OrderKey]   INT             NOT NULL,
    [LineNumber] INT             NOT NULL,
    [ProductKey] INT             NOT NULL,
    [Quantity]   DECIMAL (18, 2) NOT NULL,
    [UnitPrice]  DECIMAL (18, 4) NOT NULL,
    [NetPrice]   DECIMAL (18, 4) NOT NULL,
    [UnitCost]   DECIMAL (18, 4) NOT NULL
);
GO

ALTER TABLE [dbo].[FactOrderRows]
    ADD CONSTRAINT [PK_FactOrderRows] PRIMARY KEY CLUSTERED ([OrderKey] ASC, [LineNumber] ASC);
GO

