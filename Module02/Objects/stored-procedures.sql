/* stored procedures */

/* create a new SP */
CREATE PROCEDURE dbo.InsertPlanet
    @PlanetID INT,
    @Name NVARCHAR(100),
    @Color NVARCHAR(50)
AS
BEGIN
    SET NOCOUNT ON;

    INSERT INTO dbo.Planet (PlanetID, [Name], Color)
    VALUES (@PlanetID, @Name, @Color);
END;
GO

/* call the SP */
EXEC dbo.InsertPlanet 
    @PlanetID = 1, 
    @Name = 'Earth', 
    @Color = 'Blue';

/* delete the SP */
DROP PROCEDURE dbo.InsertPlanet

/* validate the SP */
SELECT * FROM [dbo].[Planet]
DELETE FROM [dbo].[Planet]

