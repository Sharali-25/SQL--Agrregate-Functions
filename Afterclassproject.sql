CREATE TABLE IF NOT EXISTS marine_animals(
animal_id INTEGER PRIMARY KEY,
name  TEXT NOT NULL,
species TEXT NOT NULL,
age_years INTEGER NOT NULL, 
weight_kg REAL NOT NULL
);
INSERT INTO marine_animals VALUES(1,'Whales','Blue Whales',70,8000.0);
INSERT INTO marine_animals VALUES(2,'Sea lions','Walrus',30,500.0);
INSERT INTO marine_animals VALUES(3,'Dophins','Orca',50,2300.0);
INSERT INTO marine_animals VALUES(4,'Manatees','dugong',70,400.0);
INSERT INTO marine_animals VALUES(5,'Sharks','Great White Shark',40,5000.0);
INSERT INTO marine_animals VALUES(6,'Rays','Southern Sting',25,1500.0);
INSERT INTO marine_animals VALUES(7,'Sea Turtles','Green Sea Turtle',80,800.0);
SELECT * FROM marine_animals;

