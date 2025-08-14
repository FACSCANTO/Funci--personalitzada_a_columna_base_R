# Aplicar una fucnió personalitzada a una columna i obtenir(variable) 
# una nova columna

columna <- c(3,5,0,0,7,6)

?sapply()

funció_5 <- function(x){
  if(x > 5){print(paste("grande"))} else {print(paste("pequeño"))}
}

columna_2 <- sapply(columna, funció_5)

columna_2

df <- data.frame(columna, columna_2)

View(df)



