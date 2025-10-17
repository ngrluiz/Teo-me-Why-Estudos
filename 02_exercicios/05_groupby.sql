-- Qual o valor médio de pontos positivos por dia?

--Teo código:
SELECT sum(qtdePontos) AS Total_Pontos,
        count(DISTINCT substr(DtCriacao, 1, 10)) AS qtdeDiasRepetidong,

        sum(QtdePontos) / count(DISTINCT substr(DtCriacao, 1, 10)) AS Media_Pontos_Dia

FROM transacoes

where qtdePontos > 0;

-- meu codigo: (não deu certo, pois agrupou errado os dias, somando todos os dias 01, 02, 03, etc)
SELECT  DtCriacao,
        sum(qtdePontos) AS Total_Pontos,
        avg(qtdePontos) AS Media_Pontos,
        strftime('%d', datetime(substr(DtCriacao, 1, 10))) AS Dia_Ano
FROM transacoes

WHERE QtdePontos > 0

GROUP BY Dia_Ano;