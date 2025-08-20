--CREATE DATABASE hr;

--select * from [dbo].[HR Data (1)]

select termdate from [dbo].[HR Data (1)]
ORDER BY termdate DESC

--UPDATE [dbo].[HR Data (1)]
--SET termdate = NULL
--WHERE termdate = '';

UPDATE [dbo].[HR Data (1)]
SET termdate = FORMAT(CONVERT(DATETIME, LEFT(termdate, 19), 120), 'yyyy-MM-dd');