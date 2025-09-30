Algoritmo "Exercicio-42-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : VERIFICAR ELEGIBILIDADE PARA APOSENTADORIA.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   codigo_empregado : inteiro
   ano_nascimento, ano_ingresso, ano_atual : inteiro
   idade_empregado, tempo_trabalho : inteiro
   condicao1, condicao2, condicao3 : logico

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("VERIFICAR ELEGIBILIDADE PARA APOSENTADORIA")

   ano_atual <- 2025

   escreva("Digite o código do empregado: ")
   leia(codigo_empregado)
   escreva("Digite o ano de nascimento: ")
   leia(ano_nascimento)
   escreva("Digite o ano de ingresso na empresa: ")
   leia(ano_ingresso)

   idade_empregado <- ano_atual - ano_nascimento
   tempo_trabalho <- ano_atual - ano_ingresso

   escreval("Idade:", idade_empregado)
   escreval("Tempo de Serviço:", tempo_trabalho)

   condicao1 <- idade_empregado >= 65
   
   condicao2 <- tempo_trabalho >= 30

   condicao3 <- (idade_empregado >= 60) e (tempo_trabalho >= 25)

   se condicao1 ou condicao2 ou condicao3 entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer")
   fimse

Fimalgoritmo