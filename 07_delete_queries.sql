-- 1) Deletar um cliente
DELETE FROM clientes
WHERE nome = 'Vanessa Pires';

-- 2) Deletar itens de um pedido
DELETE FROM itens_pedido
WHERE id_pedido = 10;

-- 3) Deletar produtos baratos da categoria Alimentos
DELETE FROM produtos
WHERE categoria = 'Alimentos' AND preco < 5.00;