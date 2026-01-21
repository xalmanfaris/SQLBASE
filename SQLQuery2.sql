CREATE DATABASE BookStoreDB;
GO
USE BookStoreDB

CREATE TABLE Books
(
    BookId INT IDENTITY(1,1) PRIMARY KEY,
    Title VARCHAR(150),
    Author VARCHAR(100),
    PublicationYear INT
);

INSERT INTO Books (Title, Author, PublicationYear)
VALUES
('Clean Code', 'Robert Martin', 2008),
('The Pragmatic Programmer', 'Andrew Hunt', 1999),
('Atomic Habits', 'James Clear', 2018);


SELECT *FROM Books;

SELECT *
FROM Books
WHERE PublicationYear = 2018;

SELECT *
FROM Books
WHERE Author = 'James Clear';

SELECT DISTINCT Author
FROM Books;

