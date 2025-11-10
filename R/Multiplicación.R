
  multiplicar <- function(a, b) {
    resultado <- a * b
    return(resultado)
  }

cat("Ingrese un numerol: ")
a <- as.numeric(readLines(n = 1))
cat("Ingrese por el numero que sea multiplicar : ")
b <- as.numeric(readLines(n = 1))

multiplicación<-multiplicar(a,b)
cat("El resultado de la multiplicación de ",a,"*",b,"=",multiplicación)
