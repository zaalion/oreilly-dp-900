/* controlling access to the data */

GRANT SELECT ON [dbo].[Car] TO readerUser


REVOKE SELECT ON [dbo].[Car] TO readerUser


DENY SELECT ON [dbo].[Car] TO readerUser