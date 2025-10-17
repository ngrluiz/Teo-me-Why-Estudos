-- quantos produtos são de rpg?

-- Teo código:

SELECT count(*)
FROM produtos
WHERE DescCategoriaProduto = 'rpg';

-- outro exemplo:

SELECT  DescCategoriaProduto,
        count(*)

FROM produtos

GROUP BY DescCategoriaProduto;

-- meu código:

SELECT  IdProduto,
        DescCategoriaProduto,
        count(*)
FROM produtos

WHERE DescCategoriaProduto = 'rpg';