USE estudos_sql;
SELECT
    lancamentos.id,
    clientes.nome AS cliente,
    contas.nome AS conta,
    categorias.nome AS categoria,
    lancamentos.descricao,
    lancamentos.tipo,
    lancamentos.valor,
    lancamentos.data_lancamento,
    lancamentos.pago
FROM lancamentos
INNER JOIN contas ON lancamentos.conta_id = contas.id
INNER JOIN clientes ON contas.cliente_id = clientes.id
INNER JOIN categorias ON lancamentos.categoria_id = categorias.id
ORDER BY lancamentos.data_lancamento;
