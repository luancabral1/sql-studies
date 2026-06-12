USE estudos_sql;
INSERT INTO contas (cliente_id, nome, saldo, criada_em) VALUES
(1, 'Conta principal', 1200.00, '2026-07-10'),
(2, 'Conta pessoal', 850.00, '2026-07-11'),
(3, 'Conta poupanca', 2000.00, '2026-07-12');
INSERT INTO categorias (nome, tipo) VALUES
('Trabalho', 'RECEITA'), ('Casa', 'DESPESA'), ('Alimentacao', 'DESPESA'), ('Estudos', 'DESPESA');
INSERT INTO lancamentos (conta_id, categoria_id, descricao, tipo, valor, data_lancamento, pago) VALUES
(1, 1, 'Salario', 'RECEITA', 1200.00, '2026-07-10', TRUE),
(1, 2, 'Internet', 'DESPESA', 35.90, '2026-07-12', FALSE),
(1, 3, 'Mercado', 'DESPESA', 85.50, '2026-07-13', TRUE),
(2, 4, 'Curso online', 'DESPESA', 29.99, '2026-07-14', TRUE);
