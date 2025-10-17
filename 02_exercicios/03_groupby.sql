-- Qual cliente fez mais transações no ano de 2024?

-- Teo código:
Select IdCliente,
         count(*) as TotalTransacoes

from transacoes

WHERE DtCriacao >= '2024-01-01'
AND DtCriacao < '2025-01-01'

GROUP BY IdCliente

ORDER BY TotalTransacoes DESC

LIMIT 1;


-- meu codigo:
Select IdCliente,
         count(*) as TotalTransacoes

from transacoes

WHERE DtCriacao >= '2024-01-01'
AND DtCriacao < '2025-01-01'

GROUP BY IdCliente

ORDER BY TotalTransacoes DESC

LIMIT 1;