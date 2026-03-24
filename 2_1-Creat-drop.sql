-- database: 2_0-Banco.db
-- =============================
-- 1.CREATE TABLE
-- =============================

-- Exemplo1 tabela siples sem tipos definidos
CREATE TABLE table1 (id, nome, idade);

-- =============================
-- Exemplo2 tabela com tipos definidos
CREATE TABLE table2 (
    id INTEGER PRIMARY KEY, -- Chave primária, auto-incremento
    nome TEXT NOT NULL,  -- Campo obrigatório
    email TEXT UNIQUE,   -- Campo único, não pode haver dois registros com o mesmo email
    salario REAL,        -- Pode ser nulo, apenas um numeroreal
    ativo INTEGER DEFAULT 1
);

-- =============================
-- DROP TABLE
-- =============================
-- Comando drop table é usado para excluir uma tabela do banco de dados
DROP TABLE IF EXISTS table1; -- Exclui a tabela table1 se ela existir
DROP TABLE IF EXISTS table2; -- Exclui a tabela table2 se ela existir
DROP TABLE IF EXISTS alunos; -- Exclui a tabela alunos se ela existir

CREATE TABLE alunos (
    matricula INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    CPF TEXT UNIQUE,
    data_nasc TEXT,
    ativo INTEGER DEFAULT 1
);

-- =======================
-- PRAGMA
-- Exibir estrutura da tabela
PRAGMA table_info(alunos);


