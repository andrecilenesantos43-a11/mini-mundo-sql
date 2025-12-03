SELECT * FROM clientes;

-- 2) Produtos de categoria Bebidas ordenados por preço
SELECT nome, categoria, preco 
FROM produtos
WHERE categoria = 'Bebidas'
ORDER BY preco DESC;

-- 3) Pedidos de Ana Souza
SELECT p.id_pedido, p.data_pedido, p.status, c.nome AS cliente
FROM pedidos p
JOIN clientes c ON p.id_cliente = c.id_cliente
WHERE c.nome = 'Ana Souza';

-- 4) Itens do pedido 1
SELECT i.id_item, i.id_pedido, pr.nome AS produto, i.quantidade, i.valor_unitario
FROM itens_pedido i
JOIN produtos pr ON i.id_produto = pr.id_produto
WHERE i.id_pedido = 1;

-- 5) Total gasto por cliente
SELECT c.nome AS cliente, SUM(i.quantidade * i.valor_unitario) AS total_gasto
FROM clientes c
JOIN pedidos p ON c.id_cliente = p.id_cliente
JOIN itens_pedido i ON p.id_pedido = i.id_pedido
GROUP BY c.nome
ORDER BY total_gasto DESC;
