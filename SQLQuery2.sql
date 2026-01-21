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
('Clean Code', 'salman faris', 2002),
('The Pragmatic Programmer', 'Afrah', 2006),
('Atomic Habits', 'Amaan', 2010);


SELECT *FROM Books;

SELECT *
FROM Books
WHERE PublicationYear = 2002;

SELECT *
FROM Books
WHERE Author = 'afrah';

SELECT DISTINCT Author
FROM Books;


