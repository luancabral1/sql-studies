USE estudos_sql;
SELECT
    SUM(CASE WHEN tipo = 'RECEITA' THEN valor ELSE 0 END) AS total_receitas,
    SUM(CASE WHEN tipo = 'DESPESA' THEN valor ELSE 0 END) AS total_despesas,
    SUM(CASE WHEN tipo = 'RECEITA' THEN valor ELSE -valor END) AS saldo
FROM lancamentos;
