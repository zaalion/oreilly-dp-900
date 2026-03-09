/* constraint */

/* create a unique constraint */
ALTER TABLE dbo.Planet
ADD CONSTRAINT UQ_Planet_Name UNIQUE ([Name]);

INSERT INTO dbo.Planet
([PlanetID], [Name], [Color])
VALUES
(2, 'Earth', 'Green')

ALTER TABLE dbo.Planet
DROP CONSTRAINT UQ_Planet_Name;
