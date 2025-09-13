programa {
  funcao inicio() {
   /*
   TREINO
     O custo de um carro novo ao consumidor é a soma do custos de 
     fábrica com a porcentagem do distribuidor e dos impostos
     (aplicados ao custo de fábrica). Supondo que o percentual do
     distribuidor seja de 28% e os impostos de 45%, escreva um 
     algoritmo para ler o custo de fábrica de um carro, calcular e
     escrever o custo final ao consumidor.    
    */
   

   //1° PASSO VARIÁVEIS
   real ctFab, ctDis, ctImp, ctFinal

   //2°  PASSO PREÇO FAB

   escreva("Digite o custo de fábrica: ")
   leia (ctFab)

   //3° PASSO FORMÚLAS 
   
   ctDis = ctFab * 28/100
   ctImp = ctFab * 45/100

   //4 PASSO RESULTADO

   ctFinal = ctFab + ctDis + ctImp
   escreva("O custo final é de R$ ", ctFinal)




   

   


   







      
  }
}
