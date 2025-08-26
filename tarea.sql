CREATE TABLE tabla_de_compañeros_de_clases (
    customer_id INT PRIMARY KEY,
    first_name VARCHAR(100),
    last_name VARCHAR(100),
    age INT,
    country VARCHAR(100)
);

ALTER TABLE Customers
ADD COLUMN email VARCHAR(150);


ALTER TABLE Tabla_de_compañeros_de_clase ADD COLUMN age INT;

INSERT INTO Tabla_de_compañeros_de_clase (customer_id, first_name, last_name, age, country, email) VALUES
(1, 'victor', 'rodriguez', 48, 'venezuela', 'victorRodric@email.com'),
(2, 'Jose', 'colina', 24, 'venezuela', 'jose_colina@email.com'),
(3, 'Ezequiel', 'urdaneta', 25, 'venezuela', 'ezequiel_email.com'),
(4, 'carlos', 'javier', 22, 'venezuela', 'carlos_@email.com'),
(5, 'eliezer', 'enrriquez', 58, 'venezuela', 'eliezer89@email.com'),
(6, 'javier', 'camacho', 54, 'venezuela', 'javier46@email.com'),
(7, 'jean', 'vargas', 48, 'venezuela', 'jens48@email.com'),
(8, 'diego', 'albino', 52, 'venezuela', 'diego85@email.com'),
(9, 'nestor', 'cubillan', 45, 'venezuela', 'nestro85@email.com'),
(10, 'sebastian', 'parra', 48, 'venezuela', 'sebas85@email.com'),
(11, 'roque', 'zamora', 15, 'venezuela', 'roque85@email.com'),
(11, 'Miguel', 'gomez', 23, 'venezuela', 'mg2833888@email.com'),
;

SELECT first_name, last_name,age,country
FROM Tabla_de_compañeros_de_clases
WHERE customer_id IN (SELECT customer_id FROM Orders WHERE item = 'Laptop');


