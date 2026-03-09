/* function */

/* create the fucntion */
CREATE FUNCTION dbo.GetPlanetColor
(
    @PlanetName NVARCHAR(100)
)
RETURNS NVARCHAR(50)
AS
BEGIN
    DECLARE @Color NVARCHAR(50);

    SELECT @Color = Color
    FROM dbo.Planet
    WHERE Name = @PlanetName;

    RETURN @Color;
END;
GO

/* call the fucntion */
SELECT dbo.GetPlanetColor('Earth') AS PlanetColor;

/* delete the fucntion */
DROP FUNCTION dbo.GetPlanetColor