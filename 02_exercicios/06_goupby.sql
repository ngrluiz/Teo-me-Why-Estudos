--  qual o dia da semana quem mais pedidps em 2025?

SELECT
        strftime('%w', substr(DtCriacao, 1, 10)) AS diaSemanaç,
        count(DISTINCT IdTransacao) AS qtdeTransacoes

FROM transacoes

WHERE substr(DtCriacao, 1, 4) = '2025'

GROUP BY 1;