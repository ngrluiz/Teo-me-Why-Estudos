-- lista de clientes com 100 a 200 pontos (incluisive ambos)

SELECT  idCliente,
        qtdePontos

FROM clientes

WHERE qtdePontos BETWEEN 100 AND 200