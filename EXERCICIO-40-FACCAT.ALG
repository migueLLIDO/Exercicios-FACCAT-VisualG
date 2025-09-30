Algoritmo "Exercicio-40-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR DESCONTO PROGRESSIVO EM COMPRA.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   nome_produto : caractere
   quantidade_adquirida : inteiro
   preco_unitario, valor_total_bruto : real
   percentual_desconto, valor_desconto, valor_total_a_pagar : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR DESCONTO PROGRESSIVO EM COMPRA")

   escreva("Digite o nome do produto: ")
   leia(nome_produto)
   escreva("Digite a quantidade adquirida: ")
   leia(quantidade_adquirida)
   escreva("Digite o preço unitário: ")
   leia(preco_unitario)

   valor_total_bruto <- quantidade_adquirida * preco_unitario

   se quantidade_adquirida <= 5 entao
      percentual_desconto <- 0.02
   senao
      se (quantidade_adquirida > 5) e (quantidade_adquirida <= 10) entao
         percentual_desconto <- 0.03
      senao
         percentual_desconto <- 0.05
      fimse
   fimse

   valor_desconto <- valor_total_bruto * percentual_desconto
   valor_total_a_pagar <- valor_total_bruto - valor_desconto

   escreval("PRODUTO:", nome_produto)
   escreval("Total Bruto:", valor_total_bruto)
   escreval("Desconto Obtido:", valor_desconto)
   escreval("Total a Pagar:", valor_total_a_pagar)

Fimalgoritmo