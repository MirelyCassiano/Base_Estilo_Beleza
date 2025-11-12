-- Criação do banco de dados
CREATE DATABASE comercio;
USE comercio;

-- Tabela Produtos
CREATE TABLE produtos (
    id_produto INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    estoque INT NOT NULL
);

-- Tabela Pedidos
CREATE TABLE pedidos (
    id_pedido INT AUTO_INCREMENT PRIMARY KEY,
    data_pedido DATE NOT NULL,
    id_produto INT NOT NULL,
    quantidade INT NOT NULL,
    FOREIGN KEY (id_produto) REFERENCES produtos(id_produto)
);

-- Inserindo dados na tabela Produtos
INSERT INTO produtos (nome, preco, estoque) VALUES
('Livro A', 39.90, 10),
('Livro B', 49.90, 5),
('Livro C', 29.90, 8);

-- Inserindo dados na tabela Pedidos
INSERT INTO pedidos (data_pedido, id_produto, quantidade) VALUES
('2025-11-12', 1, 2),
('2025-11-12', 2, 1),
('2025-11-12', 3, 3);
