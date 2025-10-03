nombre_refrescos <- c("Coke Classic", "Diet Coke", "Pepsi", "Dr. Pepper", "Sprite")



#Crear un vector con 50 refrescos al azar
set.seed(12345)
datos <- sample(nombre_refrescos, size = 50, replace = TRUE)

#Generar tabla de distribucion de frecuencias
tabla <- table(datos)

#imprimir tabla
tabla

#Frecuencia relativa
frecuencia_relativa <- prop.table(tabla)

#Imprimir tabla de frecuencia relativa
frecuencia_relativa

#Frecuencia porcentual
frecuencia_porcentual <-frecuencia_relativa * 100

#Imprimir tabla de frecuencia porcentual
frecuencia_porcentual

#Grafico de pastel
library(plotrix)
pie3D(tabla, labels=tabla)
