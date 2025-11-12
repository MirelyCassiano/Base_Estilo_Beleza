# Sistema de Banco de Dados para Comércio

Este projeto contém a modelagem de um banco de dados para um pequeno comércio (ex.: livraria ou cafeteria), incluindo tabelas para **Produtos** e **Pedidos**.

## Estrutura do Banco de Dados
- **Produtos**: Armazena informações sobre os itens vendidos.
- **Pedidos**: Registra as compras dos clientes.

### Atributos
**Produtos**
- id_produto (INT, PK, AUTO_INCREMENT)
- nome (VARCHAR(100))
- preco (DECIMAL(10,2))
- estoque (INT)

**Pedidos**
- id_pedido (INT, PK, AUTO_INCREMENT)
- data_pedido (DATE)
- id_produto (INT, FK → Produtos.id_produto)
- quantidade (INT)

## Como Executar o Script SQL
1. Abra seu cliente MySQL.
2. Execute o conteúdo do arquivo `script.sql`:
   ```sql
   SOURCE caminho/para/script.sql;
   ```

## Versionamento com Git
1. Inicialize o repositório:
   ```bash
   git init
   ```
2. Adicione o arquivo:
   ```bash
   git add script.sql README.md
   ```
3. Faça o commit:
   ```bash
   git commit -m "Adiciona script SQL e README explicativo"
   ```
4. Crie um repositório no GitHub e envie:
   ```bash
   git remote add origin https://github.com/seuusuario/comercio-db.git
   git branch -M main
   git push -u origin main
   ```

## Objetivo
Garantir organização, integridade e rastreabilidade das alterações no desenvolvimento do sistema.
