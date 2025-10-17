-- Qual cliente juntou mais pontos positivos em 2025-05?

-- Teo código:
 SELECT idCliente,
        sum(QtdePontos) as QtdePontos
FROM transacoes

WHERE DtCriacao >= '2025-05-01'
AND DtCriacao < '2025-06-01'
AND QtdePontos > 0

GROUP BY idCliente
ORDER BY QtdePontos DESC
LIMIT 1;

-- meu código (não retornou o resultado esperado, pois não tinha o sum(QtdePontos) no ORDER BY):
SELECT  IdCliente,
        sum(QtdePontos) as QtdePontos

FROM transacoes

WHERE DtCriacao >= '2025-05-01 '
AND DtCriacao < '2025-06-01'
AND QtdePontos > 0

GROUP BY IdCliente

ORDER BY QtdePontos DESC;