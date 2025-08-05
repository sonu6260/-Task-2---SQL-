
-- Drop table if exists
DROP TABLE IF EXISTS Students;

-- Create the Students table
CREATE TABLE Students (
    ID INTEGER PRIMARY KEY,
    Name TEXT,
    Age INTEGER,
    Email TEXT,
    City TEXT DEFAULT 'Unknown'
);

-- Insert records
INSERT INTO Students (ID, Name, Age, Email, City) VALUES (1, 'Sonu', 20, 'sonu@example.com', 'Bhopal');
INSERT INTO Students (ID, Name, Age, Email, City) VALUES (2, 'Ravi', NULL, NULL, NULL);
INSERT INTO Students (ID, Name, Age) VALUES (3, 'Amit', 22);  -- City will use default 'Unknown'

-- Update records
UPDATE Students SET Email = 'ravi@example.com' WHERE ID = 2;
UPDATE Students SET City = 'Indore', Age = 23 WHERE ID = 3;

-- Delete a record
DELETE FROM Students WHERE ID = 2;
