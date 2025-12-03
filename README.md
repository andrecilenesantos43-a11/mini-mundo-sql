# Mini-Mundo SQL - Projeto Real

## 📌 Objetivo do Projeto

Este projeto tem como objetivo **implementar e manipular dados em um banco de dados relacional** utilizando comandos SQL (DML), aplicando conceitos de tipos de dados, integridade referencial e práticas de versionamento de código.  
O projeto simula um **mini-mundo de loja**, incluindo clientes, produtos, pedidos e itens de pedidos, permitindo consultas, atualizações e exclusões.

---

## 🗄 Estrutura do Banco de Dados

O banco de dados utilizado neste projeto se chama: **`loja`**  

### Tabelas:

1. **clientes**  
   - `id_cliente` (PK, INT, AUTO_INCREMENT)  
   - `nome` (VARCHAR)  
   - `email` (VARCHAR, UNIQUE)  
   - `telefone` (VARCHAR)  
   - `data_cadastro` (DATE)  

2. **produtos**  
   - `id_produto` (PK, INT, AUTO_INCREMENT)  
   - `nome` (VARCHAR)  
   - `categoria` (VARCHAR)  
   - `preco` (DECIMAL)  
   - `estoque` (INT)  

3. **pedidos**  
   - `id_pedido` (PK, INT, AUTO_INCREMENT)  
   - `id_cliente` (FK, INT)  
   - `data_pedido` (DATE)  
   - `status` (VARCHAR)  

4. **itens_pedido**  
   - `id_item` (PK, INT, AUTO_INCREMENT)  
   - `id_pedido` (FK, INT)  
   - `id_produto` (FK, INT)  
   - `quantidade` (INT)  
   - `valor_unitario` (DECIMAL)  

---

## 💾 Scripts SQL

Todos os scripts foram criados em **ordem lógica**, para execução correta:

1. **01_create_tables.sql** - Criação das tabelas  
2. **02_insert_clients.sql** - Inserção de clientes  
3. **03_insert_products.sql** - Inserção de produtos  
4. **04_insert_orders_items.sql** - Inserção de pedidos e itens de pedido  
5. **05_select_queries.sql** - Consultas SELECT com filtros, JOINs e agregações  
6. **06_update_queries.sql** - Exemplos de UPDATE com condições  
7. **07_delete_queries.sql** - Exemplos de DELETE com condições  

---

## ⚡ Como executar os scripts

1. Abra o **MySQL Workbench**.  
2. Crie um novo banco de dados:

```sql
CREATE DATABASE loja;
USE loja;