-- lista de trasações com apenas 1 ponto

SELECT  Idtransacao, 
        idCliente, 
        QtdePontos

From transacoes

WHERE QtdePontos = 1

LIMIT 10;