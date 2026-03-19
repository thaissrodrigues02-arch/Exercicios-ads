SELECT * FROM clientes WHERE ativo = 1;

UPDATE clientes
SET ativo = 0
WHERE id = 10;

INSERT INTO clientes (nome)
VALUES ('João Silva');
