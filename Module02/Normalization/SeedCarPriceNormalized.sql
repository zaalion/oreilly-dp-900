USE [azuremlSQLDB]
GO

INSERT INTO [dbo].[CarPriceNormalized] ([CPID], [CarID], [Price], [ColorID])
     VALUES (1 ,1 , 20000, 1)
INSERT INTO [dbo].[CarPriceNormalized] ([CPID], [CarID], [Price], [ColorID])
     VALUES (2 ,1 , 20000, 1)
INSERT INTO [dbo].[CarPriceNormalized] ([CPID], [CarID], [Price], [ColorID])
     VALUES (3 ,2 , 30000, 1)
INSERT INTO [dbo].[CarPriceNormalized] ([CPID], [CarID], [Price], [ColorID])
     VALUES (4 ,3 , 40000, 1)

GO


