# language: pt

Funcionalidade: Login na plataforma
  Como cliente da EBAC-SHOP
  Quero fazer o login (autenticação) na plataforma
  Para visualizar meus pedidos

  Contexto:
    Dado que eu acesse a página de login da EBAC-SHOP

  Cenário: Login com dados válidos
    Quando eu inserir usuário e senha válidos
    Então o sistema deve me direcionar para a tela de checkout

  Cenário: Login com dados inválidos
    Quando eu inserir um usuário ou senha inválidos
    Então o sistema deve exibir a mensagem de alerta "Usuário ou senha inválidos"
