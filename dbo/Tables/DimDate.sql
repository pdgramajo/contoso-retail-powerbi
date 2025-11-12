CREATE TABLE [dbo].[DimDate] (
    [Date]              DATE          NOT NULL,
    [DateKey]           INT           NOT NULL,
    [Year]              INT           NULL,
    [YearQuarter]       NVARCHAR (10) NULL,
    [YearQuarterNumber] INT           NULL,
    [Quarter]           NVARCHAR (5)  NULL,
    [YearMonth]         NVARCHAR (20) NULL,
    [YearMonthShort]    NVARCHAR (15) NULL,
    [YearMonthNumber]   INT           NULL,
    [Month]             NVARCHAR (15) NULL,
    [MonthShort]        NVARCHAR (10) NULL,
    [MonthNumber]       INT           NULL,
    [DayOfWeek]         NVARCHAR (15) NULL,
    [DayOfWeekShort]    NVARCHAR (10) NULL,
    [DayOfWeekNumber]   INT           NULL,
    [WorkingDay]        BIT           NULL,
    [WorkingDayNumber]  INT           NULL,
    PRIMARY KEY CLUSTERED ([DateKey] ASC)
);
GO

