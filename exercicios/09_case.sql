-- Listar todas as transações adicionando uma coluna nova sinalizand 'alto', 'médio' ou 'baixo' para valor dos pontos [<10; <500; >=500]

SELECT  IdTransacao,
        qtdePontos,
        CASE
            WHEN qtdePontos <= 10 THEN 'Baixo'
            WHEN qtdePontos <= 500 THEN 'Médio'
            ELSE 'Alto'
        END AS NivelPontos


FROM transacoes

ORDER BY qtdePontos DESC