UPDATE produtos
SET estoque = estoque + 50
WHERE nome = 'Arroz Integral 1kg';

-- 2) Atualizar status de um pedido
UPDATE pedidos
SET status = 'Concluído'
WHERE id_pedido = 1;

-- 3) Atualizar preço de todas as bebidas
UPDATE produtos
SET preco = preco * 1.10
WHERE categoria = 'Bebidas';