CREATE TABLE categoria (
 codigo SERIAL PRIMARY KEY,
 nome VARCHAR(20) );
 CREATE TABLE produtc(
 name VARCHAR(200),
 code_sku INT,
code_category INT,
 prince NUMERIC(10,2),
 qtd_min INT,
 register TIMESTAMP
);
C:\Users\Vitor Fazano>docker exec -it postgres_pbl psql -U admin -d sistema_estoque
psql (15.15 (Debian 15.15-1.pgdg13+1))
Type "help" for help.

sistema_estoque=# CREATE TABLE categoria (
sistema_estoque(# codigo SERIAL PRIMARY KEY,
sistema_estoque(# nome VARCHAR(20)
sistema_estoque(# );
CREATE TABLE
sistema_estoque=# CREATE TABLE produtc(
sistema_estoque(# name VARCHAR(200),
sistema_estoque(# code_sku INT,
sistema_estoque(# code_category INT,
sistema_estoque(# prince NUMERIC(10,2),
sistema_estoque(# qtd_min INT,
sistema_estoque(# register TIMESTAMP
sistema_estoque(# );

