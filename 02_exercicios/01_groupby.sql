-- Contar quantos clientes tem email cadastrados usando GROUP BY


-- o meu código foi um pouco mais coplexo,
-- mas retornou o número correto e o total de clientes sem email cadastrado
-- o cógico do Teo foi mais simples e retornou o total de clientes com email cadastrado apenas

-- código do Teo:
-- SELECT sum(FlEmail) FROM clientes


-- meu código:

SELECT flEmail,
       count(flEmail) as TotalClientesComEmail

FROM clientes

GROUP BY flEmail

LIMIT 10