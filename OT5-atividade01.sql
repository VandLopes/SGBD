create table endereco (
idendereco INT PRIMARY KEY,
rua VARCHAR(45),
bairro VARCHAR(45),
numero INT,
cidade VARCHAR(45)
);

create table vendedor (
idvendedor INT PRIMARY KEY, 
nome VARCHAR(45),
salario FLOAT,
data_nasc DATE,
idendereco INT UNIQUE,
constraint fk_endereco foreign key (idendereco)
references endereco(idendereco) );