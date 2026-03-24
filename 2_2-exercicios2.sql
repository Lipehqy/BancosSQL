-- database: 2_0-Banco.db
-- Exercício 1
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES (1,'HTML', 10,1);


-- Exercício 2
INSERT INTO cursos (id,nome)
VALUES (2,'css');


-- Exercício 3
SELECT * FROM cursos;


-- Exercício 4
INSERT INTO cursos (id,nome) VALUES (1,'css'); 


-- Exercício 5
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (3,'javascript', 15,1);


-- Exercício 6
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (4,"python", 15,1);


-- Exercício 7
SELECT * FROM cursos;

-- Exercício 8
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (5,'React', 20,1),
        (6,'Vue', 18,1),
        (7,'Angular', 22,1);

-- Exercício 9
INSERT INTO cursos (id,aulas, ativo)
VALUES  (9, 10,1);


-- Exercício 10
INSERT INTO cursos (id, nome, aulas, ativo)
VALUES (8, 'SQL', 12, 1);

-- Exercício 11
SELECT nome FROM cursos;

-- Exercício 12
INSERT INTO cursos (id,nome)
VALUES (9,'NoSQL');

-- Exercício 13

INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (10,'TypeScript', 16,0);

-- Exercício 14
SELECT * FROM cursos WHERE ativo = 1;

-- Exercício 15
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (11,'PHP', 20,1);

-- Exercício 16
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (12,'C#', 20,1),
        (13,'Ruby', 15,1);

-- Exercício 17
SELECT * FROM cursos WHERE aulas > 15;

-- Exercício 18
INSERT INTO cursos (id,nome,aulas, ativo)
VALUES  (NULL,'Curso Nulo', 10,1);


-- Exercício 19
INSERT INTO cursos (id, nome, aulas, ativo)
VALUES (14, "Kotlin", 18, 1);



DELETE FROM cursos; 
