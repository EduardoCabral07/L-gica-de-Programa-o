Algoritmo "Identificação"

Var
     idade: inteiro


Inicio
      escreval("Digite sua idade")
      leia (idade)
      
      se (idade>=0) e (idade<=12) entao
         escreval ("Você é uma criança")
      senao
         
          se (idade>=12) e (idade<18) entao
              escreval("Você é adolescente")
          senao
         
               se (idade>=18) ou (idade<=59) entao
                   escreval ("Você é adulto")
               senao
               
                     se (idade>=60) entao
                        escreval ("Você é adulto")
                     senao
                           escreval ("Idade inválida")
         
                     fimse
               fimse
           fimse
         fimse



Fimalgoritmo