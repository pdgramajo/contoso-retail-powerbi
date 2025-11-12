CREATE TABLE [dbo].[DimCurrencyExchange] (
    [ExchangeDate] DATE            NOT NULL,
    [FromCurrency] CHAR (3)        NOT NULL,
    [ToCurrency]   CHAR (3)        NOT NULL,
    [ExchangeRate] DECIMAL (18, 5) NOT NULL
);
GO

ALTER TABLE [dbo].[DimCurrencyExchange]
    ADD CONSTRAINT [PK_DimCurrencyExchange] PRIMARY KEY CLUSTERED ([ExchangeDate] ASC, [FromCurrency] ASC, [ToCurrency] ASC);
GO

CREATE NONCLUSTERED INDEX [IX_DimCurrencyExchange_ExchangeDate]
    ON [dbo].[DimCurrencyExchange]([ExchangeDate] ASC);
GO

