create database aula_php;

use aula_php;

create table aluno (
	id integer not null auto_increment primary key,
    nome varchar(255) not null,
    idade integer
);

insert into aluno (nome, idade) values ('Felipe', 19);
insert into aluno (nome, idade) values ('Andre', 19);
insert into aluno (nome, idade) values ('Vinicius', 22);
insert into aluno (nome, idade) values ('Lucas', 17);
insert into aluno (nome, idade) values ('Carlos', 18);
