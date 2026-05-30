# 🏢 SQL DML — Banco Corporativo com UPDATE

Projeto desenvolvido na disciplina de **Banco de Dados Relacional** — ADS 3º Período  
Professor: Marcelo Contin | Centro Universitário Moura Lacerda

## 📋 Sobre o Projeto
Modelagem de banco corporativo com departamentos e empregados, praticando comandos DML incluindo `UPDATE`.

## 🧠 Conceitos Praticados
- Relacionamento entre tabelas com `FOREIGN KEY`
- `INSERT INTO` com múltiplos registros
- `UPDATE` com múltiplas condições
- `ALTER TABLE CHANGE` e `MODIFY COLUMN`

## 🗃️ Modelo de Dados
```
Depto (cod_depto PK, nom_depto, val_orcam_depto, des_local_depto)
Empregado (cod_emp PK, cod_depto FK, des_nom_emp, des_idade_emp, dat_adm_emp, des_cargo_emp, val_salar_emp)
```

## 🛠️ Tecnologias
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=flat&logo=mysql&logoColor=white)

## ▶️ Como executar
1. Abra o MySQL Workbench
2. Execute `Contrato.sql`
