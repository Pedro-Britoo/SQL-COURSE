-----------------------------------------------------------------------------

CREATE DATABASE (NOMESQL)

DROP DATABASE (NOME DO Db)

CHAR - COLOCA O TANTO DE CARACTERES

VARCHAR - VARIAVEL DE NOMES DENTRO DE CARACTERES

CHAR - EM UMA LINHA

SMALLINT - INTEIROS PARA ARMAZENAR POUCOS BITS

DATE - ARMAZENAR DATA

MONEY - DINHEIRO 

FLOAT - NUMEROS DECIMAIS

BIT - BOLEANO TRUE OR FALSE

primary key - indentificar var

NOT NULL - ERRO CASO NAO TENHA NADA

SMALLMONEY -

----------------------------------------------------------------------------

COMANDO ALTER TABLE [TABELA CLIENTE] 
ADD CONSTRAINT PK_TABELA_CLIENTE

-
ALTER TABLE → modificar a tabela

ADD CONSTRAINT → adicionar uma regra

PK_TABELA_CLIENTE → nome da constraint

PRIMARY KEY CLUSTERED

O SQL Server:

cria um índice clustered

ordena fisicamente a tabela por essa coluna

Exemplo com CPF:

CPF	Nome
11111111111	João
22222222222	Maria
33333333333	Carlos
-

-------------------------------------------------------------------------------------------------------

INSERT INTO [TABELA DE PRODUTOS] VALUES


inserir valores dentro de uma tabela 


EX

// trecho do comando omitido

INSERT INTO [TABELA DE PRODUTOS] VALUES
('1037797', 'Clean 2 Litros Laranja', 'PET', '2 Litros', 'Laranja', 16.01);

INSERT INTO [TABELA DE PRODUTOS] VALUES
('1000889', 'Sabor da Montanha 700 ml Uva', 'Garrafa', '700 ml', 'Uva', 6.31);

INSERT INTO [TABELA DE PRODUTOS] VALUES
('1004327', 'Videira do Campo - 1,5 Litros Melancia', 'PET', '1,5 Litros', 'Melancia', 19.51);

INSERT INTO [TABELA DE PRODUTOS] VALUES
('1088126', 'Linha Citrus 1 Litro Limão', 'PET', '1 Litro', 'Limão', 7.00);

-------------------------------------------------------------------------------------------------------