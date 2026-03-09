/* trigger */

/* create a delete trigger */
CREATE TRIGGER trg_AfterDelete_Planet
ON dbo.Planet
AFTER DELETE
AS
BEGIN
    SET NOCOUNT ON;

    INSERT INTO dbo.DeletedPlanets (PlanetName, [Timestamp], PlanetID)
    SELECT 
        d.[Name], 
        GETDATE(), 
        d.PlanetID
    FROM deleted d;
END;
GO

/* delete a planet to test the trigger */
DELETE FROM [dbo].[Planet]
WHERE [PlanetID] = 1

/* confirm the deleted planet is logged by the trigger */
SELECT * FROM [dbo].[DeletedPlanets]

/* delete the log table */
DELETE FROM [dbo].[DeletedPlanets]