USE estudos_sql;
SELECT tipo, COUNT(*) AS quantidade, SUM(valor) AS total
FROM lancamentos
GROUP BY tipo;
