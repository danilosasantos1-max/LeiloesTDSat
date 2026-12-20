-- Banco de dados para o Sistema de Leilões - LeiloesTDSat
CREATE DATABASE IF NOT EXISTS uc11;
USE uc11;

CREATE TABLE IF NOT EXISTS produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    valor INT NOT NULL,
    status VARCHAR(50) DEFAULT 'A Venda'
);

-- Dados de exemplo (opcional)
INSERT INTO produtos (nome, valor, status) VALUES
('Notebook', 2500, 'A Venda'),
('Smartphone', 1800, 'A Venda');
