create database Swapper;
 use Swapper;


create table usuario(
	id_usuario		 integer auto_increment not null primary key,
    nome     varchar(200) not null,
    email    varchar(200) not null,
    cpf      varchar(25)  not null,
    telefone varchar(200) not null,
    senha    text		  not null
);


create table Produtos(
	id_prod  integer auto_increment not null primary key,
    nome	 		varchar(255)  not null,
    descri   		varchar(1000) not null,
    imagem     		mediumtext    not null,
    categoria		varchar(25)   not null,
    preco			decimal(10,2) not null
    );