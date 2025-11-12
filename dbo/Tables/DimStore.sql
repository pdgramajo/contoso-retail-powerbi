CREATE TABLE [dbo].[DimStore] (
    [StoreKey]     INT             NOT NULL,
    [StoreCode]    VARCHAR (20)    NULL,
    [GeoAreaKey]   INT             NULL,
    [CountryCode]  CHAR (2)        NULL,
    [CountryName]  VARCHAR (50)    NULL,
    [State]        VARCHAR (100)   NULL,
    [OpenDate]     DATE            NULL,
    [CloseDate]    DATE            NULL,
    [Description]  VARCHAR (255)   NULL,
    [SquareMeters] DECIMAL (10, 2) NULL,
    [Status]       VARCHAR (20)    NULL,
    PRIMARY KEY CLUSTERED ([StoreKey] ASC)
);
GO

