CREATE DATABASE api_crud;
USE api_crud;

CREATE TABLE igor22B;(  
  cpf VARCHAR(30)PRIMARY KEY,
  nome VARCHAR(50),
  nascimento date,
  email VARCHAR (100), 
  telefone VARCHAR(13) 
);



CREATE TABLE produtos (
cod_barra VARCHAR(50) PRIMARY KEY,
descricao VARCHAR(50),
valor DECIMAL(6,2)
);

CREATE TABLE compra(
cod_compra VARCHAR(50)PRIMARY KEY,
cpf VARCHAR(20),
cod_barra VARCHAR(50),
FOREIGN KEY(cod_compra) REFERENCES projetoGrupoIgor22B(cpf),
FOREIGN KEY(cod_barra) REFERENCES produtos(cod_barra)
)
