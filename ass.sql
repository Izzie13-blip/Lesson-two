CREATE TABLE CUSTOMERS(
    SNO TEXT PRIMARY KEY,
    SNAME TEXT, 
    GRADE INTEGER,
    CITY TEXT
);

INSERT INTO CUSTOMERS (SNO, SNAME, GRADE, CITY) VALUES
    ('S1', 'SMITH', 500, 'NEW YORK' ),
    ('S2', 'JONES', 100, 'PARIS'),
    ('S3', 'BLAKE', 30, 'NEW YORK'),
    ('S4', 'CLARKE', 200, 'NEW YORK'),
    ('S5', 'ADAMS', 50, 'NEW YORK'),
    ('S6', 'KATE', 45, 'ATHENS'),
    ('S7', 'DAVE', 300, 'NEW YORK');




SELECT *
FROM CUSTOMERS
WHERE city = 'New York' OR grade > 100;
 

SELECT *
FROM CUSTOMERS
WHERE city = 'New York' AND grade > 100;