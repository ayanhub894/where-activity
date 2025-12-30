CREATE TABLE Scientists(
    ScientistID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    BirthDate DATE
); 
INSERT INTO Scientists (ScientistID, FirstName, LastName, BirthDate) VALUES
(1, 'Albert', 'Einstein', '1879-03-14'),
(2, 'Marie', 'Curie', '1867-11-07'),
(3, 'Isaac', 'Newton', '1643-01-04'),
(4, 'Charles', 'Darwin', '1809-02-12'),
(5, 'Nikola', 'Tesla', '1856-07-10'); 
SELECT * FROM Scientists;
SELECT * FROM Scientists WHERE 
FirstName not like 'A%';  


