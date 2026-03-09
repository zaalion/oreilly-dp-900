/* working with database object definitions */

CREATE TABLE Planet (
    PlanetID INT PRIMARY KEY,
    [Name] NVARCHAR(100) NOT NULL,
    Color NVARCHAR(50) NOT NULL
);


ALTER TABLE Planet
ADD Diameter INT;


ALTER TABLE Planet
DROP COLUMN Diameter;