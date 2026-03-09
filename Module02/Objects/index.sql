/* index */

/* create the index */
CREATE NONCLUSTERED INDEX IX_Planet_Name
ON dbo.Planet ([Name]);

SELECT * FROM [dbo].[Planet]

/* drop the index */
DROP INDEX IX_Planet_Name ON dbo.Planet;
