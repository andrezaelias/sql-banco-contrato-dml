CREATE DATABASE Contrato;

CREATE TABLE Depto (
    cod_depto INT PRIMARY KEY,
	nom_depto varchar(80),
	val_orcam_depto decimal(10,2),
	des_local_depto varchar(20)
    
);

CREATE TABLE Empregado (
    cod_emp INT PRIMARY KEY,
	cod_depto int,
	des_nom_emp varchar(80),
	des_idade_emp int,
	dat_adm_emp date,
	des_cargo varchar(20),
	val_salar_emp decimal(10,2),
    FOREIGN KEY (cod_depto) REFERENCES
	Depto (cod_depto)    
);

INSERT INTO Depto
VALUES (1,'Engenharia', '1230000.00','Prédio Engenharia'),
(2, 'Marketing', 1000000.00, 'Prédio 1'),
(3, 'Finanças', 2000000.00, 'Sala 2'),
(4, 'Diretoria', 2300000.00, 'Mezanino');

INSERT INTO Empregado
VALUES (1, 1, 'João Gonzo', 35, '2000-01-10', 'Engenheiro', 3500.00),
(2, 1, 'Marita Silvita', 25, '1998-03-01', 'Secretária', 1000.00),
(3, 1, 'Inácio Borboleta', 23, '1999-06-06', 'Engenheiro', 3000.00),
(4, 4, 'Crisóstema Vazia', 34, '1997-02-23', 'Copeira', 500.00),
(5, 2, 'Saturnino Ponte', 44, '2003-11-25', 'Continuo', 2700.00),
(6, 4, 'Vera Lama', 18, '2005-02-23', 'Presidente', 50000.00),
(7, 3, 'Justiniano Limoeiro', 45, '2002-05-17', 'Contador', 3000.00),
(8, 4, 'Josefina Varsóvia', 31, '1996-10-11', 'Secretária', 1200.00),
(9, 3, 'Lebeka Tossi', 26, '2000-12-12', 'Secretária', 1100.00),
(10, 2, 'Pacífico Gerra', 31, '1997-01-01', 'Vendedor', 2500.00);

update Empregado
set des_cargo = 'Engenheiro Mestre'
where des_nom_emp = 'João Gonzo';

update Empregado
set val_salar_emp = '3200.00'
where des_idade_emp >= 40;

update Empregado
set val_salar_emp = '2300.00'
where des_cargo = 'Copeira';

update Empregado
set des_nom_emp = 'João Gonzzo'
where des_nom_emp = 'João Gonzo';

update Empregado
set des_idade_emp = '37'
where des_nom_emp = 'João Gonzzo';

update Depto
set val_orcam_depto = 2500000.00
where val_orcam_depto = 2000000.00;

update Empregado
set val_salar_emp = 2000.00
where dat_adm_emp = '2000-12-12';

update Depto
set des_local_depto = 'Predio Central'
where nom_depto = 'Diretoria';

update Empregado
	set des_idade_emp = 27
where dat_adm_emp = '2000-12-12';

ALTER TABLE Empregado
	change des_cargo des_cargo_emp varchar(20);

ALTER TABLE Empregado
	MODIFY COLUMN des_nom_emp varchar (60);











