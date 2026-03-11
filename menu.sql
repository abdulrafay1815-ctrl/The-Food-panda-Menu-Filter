CREATE TABLE Menu (
ItemID INTEGER,
ItemName TEXT,
Category TEXT,
Price INTEGER,
IsAvailable INTEGER
);

INSERT INTO Menu VALUES (1,'Zinger Burger','Burgers',650,1);
INSERT INTO Menu VALUES (2,'Beef Burger','Burgers',750,1);
INSERT INTO Menu VALUES (3,'Chicken Wrap','Wraps',500,1);
INSERT INTO Menu VALUES (4,'Special Burger','Burgers',1200,1);
INSERT INTO Menu VALUES (5,'Cheese Burger','Burgers',700,0);

SELECT ItemName, Price
FROM Menu
WHERE Category = 'Burgers'
AND Price < 800
AND IsAvailable = 1
ORDER BY Price ASC;