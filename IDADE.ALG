Algoritmo "Idade"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 

Var
   idade: inteiro

Inicio
      escreval("digite a sua idade: ")
      leia(idade)

       se  idade>=18 entao
          escreval("Você é maior de idade")

       senao
          escreval("Você é menor de idade")
          se (idade>=12) e (idade<=18)   entao
          escreval ("Você é um adolecente")
             fimse
       fimse
Fimalgoritmo