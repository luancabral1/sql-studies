CREATE DATABASE IF NOT EXISTS estudos_sql;
USE estudos_sql;
CREATE TABLE IF NOT EXISTS contas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    cliente_id INT NOT NULL,
    nome VARCHAR(100) NOT NULL,
    saldo DECIMAL(10, 2) NOT NULL DEFAULT 0,
    criada_em DATE NOT NULL,
    CONSTRAINT fk_contas_clientes FOREIGN KEY (cliente_id) REFERENCES clientes(id)
);
CREATE TABLE IF NOT EXISTS categorias (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL UNIQUE,
    tipo VARCHAR(20) NOT NULL
);
CREATE TABLE IF NOT EXISTS lancamentos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    conta_id INT NOT NULL,
    categoria_id INT NOT NULL,
    descricao VARCHAR(150) NOT NULL,
    tipo VARCHAR(20) NOT NULL,
    valor DECIMAL(10, 2) NOT NULL,
    data_lancamento DATE NOT NULL,
    pago BOOLEAN NOT NULL DEFAULT FALSE,
    CONSTRAINT fk_lancamentos_contas FOREIGN KEY (conta_id) REFERENCES contas(id),
    CONSTRAINT fk_lancamentos_categorias FOREIGN KEY (categoria_id) REFERENCES categorias(id)
);
