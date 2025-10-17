-- selecione todos os clientes com mmais de 500 pontos

SELECT IdCliente,
        qtdePontos

FROM clientes

WHERE qtdePontos > 500