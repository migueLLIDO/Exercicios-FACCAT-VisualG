Algoritmo "Exercicio-41-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR MÉDIA DE APROVEITAMENTO E CONCEITO.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   nota1, nota2, nota3, media_exercicios : real
   media_aproveitamento : real
   conceito_final : caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR MÉDIA DE APROVEITAMENTO E CONCEITO")

   escreva("Digite a nota da 1a. verificação (N1): ")
   leia(nota1)
   escreva("Digite a nota da 2a. verificação (N2): ")
   leia(nota2)
   escreva("Digite a nota da 3a. verificação (N3): ")
   leia(nota3)
   escreva("Digite a média dos exercícios: ")
   leia(media_exercicios)

   media_aproveitamento <- (nota1 + (nota2 * 2) + (nota3 * 3) + media_exercicios) / 7

   escreval("Média de Aproveitamento:", media_aproveitamento)

   se media_aproveitamento >= 9.0 entao
      conceito_final <- "A"
   senao
      se (media_aproveitamento >= 7.5) e (media_aproveitamento < 9.0) entao
         conceito_final <- "B"
      senao
         se (media_aproveitamento >= 6.0) e (media_aproveitamento < 7.5) entao
            conceito_final <- "C"
         senao
            conceito_final <- "D"
         fimse
      fimse
   fimse

   escreval("O conceito do aluno é:", conceito_final)

Fimalgoritmo