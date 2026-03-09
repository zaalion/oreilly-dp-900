USE [azuremlSQLDB]
GO

INSERT INTO [SalesLT].[Customer]
           ([NameStyle]
           ,[Title]
           ,[FirstName]
           ,[MiddleName]
           ,[LastName]
           ,[Suffix]
           ,[CompanyName]
           ,[SalesPerson]
           ,[EmailAddress]
           ,[Phone]
           ,[PasswordHash]
           ,[PasswordSalt]
           ,[rowguid]
           ,[ModifiedDate])
     VALUES
           (0                                  -- NameStyle (0 = Western, 1 = Eastern)
           ,'Mr.'                              -- Title
           ,'Reza'                             -- FirstName
           ,NULL                               -- MiddleName
           ,'Salehi'                              -- LastName
           ,NULL                               -- Suffix
           ,'OReilly'                     -- CompanyName
           ,'adventure-works\pamela0'          -- SalesPerson
           ,'reza@contoso.com'              -- EmailAddress
           ,'(425) 555-0100'                   -- Phone
           ,'0xA1B2C3D4E5F60718293A4B5C6D7E8F' -- PasswordHash (sample hex string)
           ,'XYZ123'                           -- PasswordSalt
           ,NEWID()                            -- rowguid
           ,GETDATE())                         -- ModifiedDate
GO
