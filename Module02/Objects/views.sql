/* views */

/* create the view */
CREATE VIEW dbo.vw_CarPriceDetails
AS
	SELECT cr.Brand, cn.price, c.[Name], cr.Country FROM [dbo].[CarPriceNormalized] cn
	INNER JOIN [dbo].[Color] c ON c.ColorID = cn.ColorID
	INNER JOIN [dbo].[Car] cr ON cr.CarID = cn.CarID

/* query the view */
SELECT * FROM dbo.vw_CarPriceDetails

SELECT Brand FROM dbo.vw_CarPriceDetails

/* deleting the view */
DROP VIEW dbo.vw_CarPriceDetails