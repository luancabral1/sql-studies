USE estudos_sql;
SELECT * FROM clientes;
SELECT nome, email, cidade FROM clientes WHERE cidade = 'Aveiro';
SELECT nome, cidade, criado_em FROM clientes ORDER BY criado_em DESC;
