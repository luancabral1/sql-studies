USE estudos_sql;
SELECT clientes.id, clientes.nome AS cliente, clientes.email, contas.nome AS conta, contas.saldo
FROM clientes
LEFT JOIN contas ON contas.cliente_id = clientes.id
ORDER BY clientes.nome;
