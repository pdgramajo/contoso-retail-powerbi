CREATE PROCEDURE [dbo].[usp_GetAllDimDates]
AS
BEGIN
  SET NOCOUNT ON;
  SELECT
    [Date],
    [DateKey],
    [Year],
    [YearQuarter],
    [YearQuarterNumber],
    [Quarter],
    [YearMonth],
    [YearMonthShort],
    [YearMonthNumber],
    [Month],
    [MonthShort],
    [MonthNumber],
    [DayOfWeek],
    [DayOfWeekShort],
    [DayOfWeekNumber],
    [WorkingDay],
    [WorkingDayNumber]
  FROM [ContosoDB].[dbo].[DimDate]

END;
