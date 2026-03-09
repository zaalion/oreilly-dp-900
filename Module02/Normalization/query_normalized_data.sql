/* The following query returns data from an un-normalized database */
SELECT Car, Price, Color, Country FROM [dbo].[CarPrice]


/* The following query returns the same data from the normalized database */
SELECT * FROM [dbo].[CarPriceNormalized]
SELECT * FROM [dbo].[Color]
SELECT * FROM [dbo].[Car]

SELECT cr.Brand, cn.price, c.[Name], cr.Country FROM [dbo].[CarPriceNormalized] cn
INNER JOIN [dbo].[Color] c ON c.ColorID = cn.ColorID
INNER JOIN [dbo].[Car] cr ON cr.CarID = cn.CarID