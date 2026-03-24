-- database: 2_0-Banco.db
-- EXERCICIO 1
CREATE TABLE alunos (
    id INTEGER PRIMARY KEY,
    nome TEXT,
    idade INTEGER
);


-- EXERCICIO 2
CREATE TABLE livros (
    id INTEGER PRIMARY KEY,
    titulo TEXT NOT NULL,
    paginas INTEGER
);


-- EXERCICIO 3
DROP TABLE IF EXISTS alunos;


-- EXERCICIO 4
CREATE TABLE professor (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    idade INTEGER
);


-- EXERCICIO 5
PRAGMA table_info(livros);


-- EXERCICIO 6
CREATE TABLE cursos (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL
);


-- EXERCICIO 7
DROP TABLE IF EXISTS livros;


-- EXERCICIO 8
CREATE TABLE materias(
    id INTEGER NOT NULL PRIMARY KEY,
    nome TEXT NOT NULL,
    carga_horaria INTEGER
);


-- EXERCICIO 9
PRAGMA table_info(materias);


-- EXERCICIO 10
CREATE TABLE filmes(
    id INTEGER NOT NULL PRIMARY KEY,
    titulo TEXT NOT NULL,
    duracao INTEGER
);


-- EXERCICIO 11
DROP TABLE IF EXISTS filmes;


-- EXERCICIO 12
CREATE TABLE produtos(
    id INTEGER NOT NULL PRIMARY KEY,
    nome TEXT NOT NULL,
    preco REAL
);


-- EXERCICIO 13
PRAGMA table_info(produtos);


-- EXERCICIO 14
CREATE TABLE clientes(
    id INTEGER NOT NULL PRIMARY KEY,
    nome TEXT NOT NULL,
    telefone TEXT
);


-- EXERCICIO 15
CREATE TABLE vendas(
    id INTEGER NOT NULL PRIMARY KEY,
    cliente_id INTEGER NOT NULL,
    valor REAL NOT NULL
);


-- EXERCICIO 16
DROP TABLE IF EXISTS clientes;


-- EXERCICIO 17
PRAGMA table_info(vendas);


-- EXERCICIO 18
CREATE TABLE veiculo(
    placa TEXT NOT NULL UNIQUE,
    nome TEXT NOT NULL
);


-- EXERCICIO 19
CREATE TABLE usuario (
    id INTEGER PRIMARY KEY, 
    nome TEXT NOT NULL,  
    email TEXT UNIQUE,           
    ativo INTEGER DEFAULT 1
);


-- EXERCICIO 20
DROP TABLE IF EXISTS vendas;