-- Active: 1782863269739@@127.0.0.1@3306@metalsulindustrial
USE MetalSulIndustrial;


SELECT nome_setor FROM Setores;

SELECT nome_funcionario, cargo_funcionario, salario_funcionario FROM Funcionarios;

SELECT codigo_ProdutosIndustriais, nome_ProdutosIndustriais, precoFabricacao_ProdutosIndustriais FROM ProdutosIndustriais;

SELECT nome_ProdutosIndustriais, quantidadeEstoque_ProdutosIndustriais FROM ProdutosIndustriais;

SELECT nome_funcionario WHERE(data_admissao > "03/05/2020") FROM Funcionarios;


SELECT nome_ProdutosIndustriais WHERE(quantidadeEstoque_ProdutosIndustriais > 100) FROM ProdutosIndustriais;

SELECT cnpj WHERE(cidade LIKE %Massaranduba%) FROM Fornecedores;

SELECT nome_ProdutosIndustriais WHERE(precoFabricacao_ProdutosIndustriais >= 50 AND <=500) FROM ProdutosIndustriais;

SELECT nome_funcionario WHERE(salario_funcionario > 3000) FROM Funcionarios;

SELECT nome_funcionario WHERE(cargo_funcionario LIKE %Operador%) FROM Funcionarios;

SELECT cnpj WHERE(telefone NOT NULL) FROM Fornecedores;

SELECT nome_ProdutosIndustriais LIKE %a FROM ProdutosIndustriais;

SELECT nome_ProdutosIndustriais ORDER BY FROM ProdutosIndustriais;

SELECT status_producao WHERE(status_producao LIKE %Concluída%) FROM OrdensProducao;

SELECT COUNT(nome_funcionario) FROM Funcionarios;

SELECT salario_funcionario WHERE(AVG(salario_funcionario)) FROM Funcionarios;

SELECT salario_funcionario WHERE(MIN(salario_funcionario)) FROM Funcionarios;

SELECT 