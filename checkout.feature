# language: pt

Funcionalidade: Tela de cadastro - Checkout
  Como cliente da EBAC-SHOP
  Quero concluir meu cadastro
  Para finalizar minha compra

  Contexto:
    Dado que eu acesse a tela de checkout da EBAC-SHOP

  Esquema do Cenário: Tentativas de cadastro no checkout
    Quando eu tentar me cadastrar com o nome "<nome>" e o e-mail "<email>"
    Então o sistema deve apresentar o resultado "<resultado_esperado>"

    Exemplos:
      | nome   | email              | resultado_esperado             |
      | Deivid | deivid@ebac.com.br | Cadastro concluído com sucesso |
      | Deivid | deivid.com.br      | Formato de e-mail inválido     |
      |        | deivid@ebac.com.br | Campos obrigatórios vazios     |