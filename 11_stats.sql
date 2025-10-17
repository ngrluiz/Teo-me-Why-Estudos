SELECT round(avg(QtdePontos), 2) AS mediaCarteira,
        1. * sum(QtdePontos) / COUNT(IdCliente) mediaCarteiraRoots,
        min(QtdePontos) AS minCarteira,
        max(QtdePontos) AS maxCarteira,
        sum(flTwitch),
        sum(flEmail)

FROM clientes
