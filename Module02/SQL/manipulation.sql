/* manipulating the data */

INSERT INTO [dbo].[Car]
([CarID], [Brand], [Country])
VALUES
(4, 'BMW', 'Germany')

UPDATE [dbo].[Car]
SET [Country] = 'Deutschland'
WHERE [CarID] = 4

DELETE FROM [dbo].[Car]
WHERE [CarID] = 4
