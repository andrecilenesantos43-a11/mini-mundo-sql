INSERT INTO pedidos (id_cliente, data_pedido, status) VALUES
(1, '2025-12-01', 'Em andamento'),
(2, '2025-12-01', 'Concluído'),
(3, '2025-12-02', 'Em andamento'),
(4, '2025-12-02', 'Cancelado'),
(5, '2025-12-03', 'Concluído'),
(6, '2025-12-03', 'Em andamento'),
(7, '2025-12-04', 'Em andamento'),
(8, '2025-12-04', 'Concluído'),
(9, '2025-12-05', 'Concluído'),
(10, '2025-12-05', 'Em andamento');

-- Itens de pedido
INSERT INTO itens_pedido (id_pedido, id_produto, quantidade, valor_unitario) VALUES
(1, 1, 2, 12.50),
(1, 5, 1, 8.30),
(2, 3, 1, 6.50),
(2, 10, 2, 7.50),
(3, 7, 3, 22.00),
(3, 12, 1, 12.00),
(4, 2, 1, 10.00),
(4, 4, 2, 4.20),
(5, 6, 1, 25.00),
(5, 9, 2, 5.00),
(6, 8, 1, 3.80),
(6, 11, 1, 18.00),
(7, 13, 2, 9.00),
(7, 14, 1, 3.50),
(8, 15, 1, 5.50),
(8, 16, 2, 6.00),
(9, 17, 1, 22.00),
(9, 18, 1, 8.00),
(10, 19, 2, 3.50),
(10, 20, 1, 7.50);
