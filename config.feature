# language: pt

Funcionalidade: Configurar produto
  Como cliente da EBAC-SHOP
  Quero configurar meu produto de acordo com meu tamanho e gosto
  E escolher a quantidade
  Para depois inserir no carrinho

  Contexto:
    Dado que eu acesse a página de um produto na EBAC-SHOP

  Cenário: Configuração válida de produto
    Quando eu selecionar a cor "Azul", o tamanho "M" e a quantidade "2"
    E clicar em "Adicionar ao Carrinho"
    Então o produto deve ser inserido no carrinho com sucesso

  Cenário: Limite máximo de produtos por venda
    Quando eu selecionar a cor "Vermelho", o tamanho "G" e a quantidade "11"
    E clicar em "Adicionar ao Carrinho"
    Então o sistema deve exibir a mensagem "Permitido apenas 10 produtos por venda"

  Cenário: Limpar seleções do produto
    Quando eu selecionar a cor "Preto", o tamanho "P" e a quantidade "5"
    E clicar no botão "Limpar"
    Então as seleções de cor, tamanho e quantidade devem voltar ao estado original vazio