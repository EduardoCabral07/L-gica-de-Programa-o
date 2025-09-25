Algoritmo "mediaponderada"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Aluno: Luiz Eduardo 

Var
   nota_um, nota_dois: inteiro
   peso_um, peso_dois: inteiro
   media: real


Inicio
      escreval("digite a nota 1:  ")
      leia(nota_um)

      escreval("digite a nota 2:  ")
      leia(nota_dois)

      escreval("digite peso 1:  ")
      leia(peso_um)
      
      escreval("digite peso 2:  ")
      leia(peso_dois)

      media:= (nota_um * peso_um + nota_dois * peso_dois)/ (peso_um + peso_dois)
      
      escreval("Sua nota é:", media)

       se media>=7 entao
       escreval("Você está Aprovado")
       
       senao
       escreval("Você esta Reprovado")
       
       fimse

Fimalgoritmo

