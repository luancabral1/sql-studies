USE estudos_sql;
SELECT COUNT(*) AS total_lancamentos, SUM(valor) AS soma_valores, AVG(valor) AS media_valores
FROM lancamentos;
