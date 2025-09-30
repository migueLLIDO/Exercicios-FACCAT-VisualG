Algoritmo "Exercicio-23-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Calcular o peso ideal com base na altura e sexo.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   nome_pessoa : caractere
   sexo_pessoa : caractere
   altura_pessoa, peso_ideal_calculado : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o nome da pessoa: ")
   leia(nome_pessoa)
   escreva("Digite a altura (em metros): ")
   leia(altura_pessoa)
   escreva("Digite o sexo (M/F): ")
   leia(sexo_pessoa)

   se (sexo_pessoa = "M") ou (sexo_pessoa = "m") entao
      peso_ideal_calculado <- (72.7 * altura_pessoa) - 58
   senao
      peso_ideal_calculado <- (62.1 * altura_pessoa) - 44.7
   fimse

   escreval("--- Resultado ---")
   escreval("Olá,", nome_pessoa)
   escreval("Seu peso ideal é:", peso_ideal_calculado:4:2, "kg")

Fimalgoritmo