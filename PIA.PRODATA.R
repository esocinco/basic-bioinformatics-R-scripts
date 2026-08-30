
identificar_microorganismos= function(){
  cat("Preparar el agar nutritivo en la placa Petri.\n")
    cat("Preparar la muestra a analizar. \n")
      cat("Realizar la inoculación y proceder a incubación aerobia [37°C de 18-24 hrs] \n")
      cat("¿Se observan colonias? \n")
      cat("(Si/No) \n")
      respuesta3 = tolower(readline())
      
      if(respuesta3 == "No" || respuesta3 == "no" || respuesta3 == "NO"){
        cat("Desechar e iniciar de nuevo. \n")
        identificar_microorganismos()
        
      }else if(respuesta3 == "si" || respuesta3 == "SI" || respuesta3 == "Si") {
        cat("¿Que forma tienen las colonias? \n")
        cat("(1=Rizoide/2=Filamentosa/3=Circular/4=Irregular) \n")
        respuesta5 = tolower(readline())
        
        if(respuesta5 == "1" || respuesta5 == "2" || respuesta5 == "4" ){
          cat("No es Salmonella typhi ni Escherichia coli. \n")
          cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
          cat("¿Desea iniciar el proceso otra vez? \n")
          cat("(Si/No) \n")
          respuesta4 = tolower(readline())
          
          if(respuesta4 == "si" || respuesta4 == "Si" || respuesta4 == "SI"){
            identificar_microorganismos()
          }else if(respuesta4 == "no" || respuesta4 == "NO" || respuesta4 == "No"){
            cat("FIN \n")
          }
        } else if(respuesta5 == "3") {
          cat("¿Que tipo de elevacion posee? \n")
          cat("(1=Umbonada/2=Plana/3=Convexa/4=Crater/5=Elevada) \n")
          respuesta6 = tolower(readline())
          
          if(respuesta6 == "1" || respuesta6 == "2" || respuesta6 == "4" || respuesta6 == "5"){
            cat("No es Salmonella typhi ni Escherichia coli. \n")
            cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
            cat("¿Desea iniciar el proceso otra vez? \n")
            cat("(Si/No) \n")
            respuesta7 = tolower(readline())
            
            if(respuesta7 == "Si"|| respuesta7 == "si"|| respuesta7 == "SI"){
              identificar_microorganismos()
            }else if( respuesta7 == "No"|| respuesta7 == "no"|| respuesta7 == "NO") {
              cat("FIN \n")
            }
            } else if(respuesta6 == "3") {
            cat("¿Que tamaño tienen las colonias? \n")
            cat("(A=1-3mm/B=2-3mm/C=Otro) \n")
            respuesta7 = tolower(readline())
            
            if(respuesta7 == "A" || respuesta7 == "a") {
              cat("¿Su color es blanco grisaceo? \n")
              cat("(Si/No) \n")
              respuesta8 = tolower(readline())
              
              if(respuesta8 == "Si" || respuesta8 == "SI" || respuesta8 == "si") {
                cat("Puede ser Escherichia coli. \n")
                cat("Realizar cultivo en un agar selectivo: Agar Salmonella-Shigella. \n")
                cat("¿Que caracteristicas tiene la colonia? \n")
                cat("(1=Rosa y zona de precipitado rosa/2=Otro) \n")
                respuesta9 = tolower(readline())
                
                if(respuesta9 == "2"){
                  cat("No es Salmonella typhi ni Escherichia coli. \n")
                  cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
                  cat("¿Desea iniciar el proceso otra vez? \n")
                  cat("(Si/No) \n")
                  respuesta10 = tolower(readline())
                  if(respuesta10 == "Si"|| respuesta10 == "SI" || respuesta10 == "si"){
                    identificar_microorganismos()
                  } else if( respuesta10 == "No"|| respuesta10 == "no"|| respuesta10 == "NO"){
                    cat("FIN \n")
                  }
                } else if(respuesta9 == "1" || respuesta9 == "1") {
                  cat("Puede ser Escherichia coli. \n")
                  cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
                  cat("¿Desea iniciar el proceso otra vez? \n")
                  cat("(Si/No) \n")
                  respuesta10 = tolower(readline())
                  
                  if(respuesta10 == "Si"|| respuesta10 == "SI"|| respuesta10 == "si"){
                    identificar_microorganismos()
                  } else if(respuesta10 == "no"|| respuesta10 == "NO"|| respuesta10 == "No"){
                    cat("FIN \n")
                  }
                  }
              } else if(respuesta8 == "No"|| respuesta8 == "NO"|| respuesta8 == "no") {
                cat("No es Salmonella typhi ni Escherichia coli. \n")
                cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
                cat("¿Desea iniciar el proceso otra vez? \n")
                cat("(Si/No) \n")
                respuesta9 = tolower(readline())
                
                if(respuesta9 == "Si"|| respuesta9 == "SI"|| respuesta9 == "si"){
                  identificar_microorganismos()
                }else if(respuesta9 == "No"|| respuesta9 == "NO"|| respuesta9 == "no")
                  cat("FIN \n")
              }
            }else if(respuesta7 == "B" || respuesta7 == "b") {
              cat("¿Su color es blanquecino? \n")
              cat("(Si/No) \n")
              respuesta10 = tolower(readline())
              
              if(respuesta10 == "Si" || respuesta10 == "si" || respuesta10 == "SI"){
                cat("Puede ser Salmonella typhi. \n")
              cat("Realizar cultivo en un agar selectivo: Agar Salmonella-Shigella. \n")
              cat("¿Que caracteristicas tiene la colonia? \n")
              cat("(1=Incolora y transparente con o sin centro negro/2=Otro) \n")
              respuesta11 = tolower(readline())
              if(respuesta11 == "2") {
                cat("No es Salmonella typhi ni Escherichia coli \n")
                cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
                cat("¿Desea iniciar el proceso otra vez? \n")
                cat("(Si/No) \n")
                respuesta12 = tolower(readline())
                
                if(respuesta12 == "Si"|| respuesta12 == "si"|| respuesta12 == "SI"){
                  identificar_microorganismos()
                } else if(respuesta12 == "No"|| respuesta12 == "NO"|| respuesta12 == "no"){
                  cat("FIN \n")
                }
              } else if(respuesta11 == "1" || respuesta11 == "1") {
                cat("Puede ser Salmonella typhi. \n")
                cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
                cat("¿Desea iniciar el proceso otra vez? \n")
                cat("(Si/No) \n")
                respuesta12 = tolower(readline())
                
                if(respuesta12 == "Si"|| respuesta12 == "SI"|| respuesta12 == "si"){
                  identificar_microorganismos()
                }else if(respuesta12 == "No"|| respuesta12 == "NO"|| respuesta12 == "no") {
                  cat("FIN \n")
                } 
              }
            }else if(respuesta10 == "No"|| respuesta10 == "NO"|| respuesta10 == "no") {
              cat("No es Salmonella typhi ni Escherichia coli. \n")
              cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
              cat("¿Desea iniciar el proceso otra vez? \n")
              cat("(Si/No) \n")
              respuesta11 = tolower(readline())
              
              if(respuesta11 == "Si"|| respuesta11 == "SI"|| respuesta11 == "si") {
                identificar_microorganismos()
              }else if(respuesta11 == "No"|| respuesta11 == "NO"|| respuesta11 == "no"){
                cat("FIN \n")
              }
            }
            }else if(respuesta7 == "C"|| respuesta7 == "c"){
              cat("No es Salmonella typhi ni Escherichia coli \n")
              cat("Realizar pruebas bioquimicas para la identificacion exacta del microorganismo. \n")
              cat("¿Desea iniciar el proceso otra vez? \n")
              cat("(Si/No) \n")
              respuesta8 = tolower(readline())
              if(respuesta8 == "Si"|| respuesta8 == "si"|| respuesta8 == "SI"){
                identificar_microorganismos()
              }else if(respuesta8 == "No"|| respuesta8 == "NO"|| respuesta8 == "no"){
                cat("FIN \n")
              }
              }
            }
          }
      }
} 
      
identificar_microorganismos()
  