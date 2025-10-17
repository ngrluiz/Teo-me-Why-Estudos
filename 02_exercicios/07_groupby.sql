-- qual o produto mais tansacionado

SELECT  IdProduto,
        sum(QtdeProduto) AS QqtdeProdutoSum

FROM transacao_produto

GROUP BY IdProduto
ORDER BY count(*) DESC

LIMIT 1;