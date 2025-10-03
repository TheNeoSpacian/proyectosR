#importar la libreria fmsb
library(fmsb)

#Datos a graficar
data <- data.frame(
  Mantenibilidad = c(10, 0, 8, 5),
  Usabilidad = c(10, 0, 7, 6),
  Eficiencia = c(10, 0, 6, 4),
  Seguridad = c(10, 0, 9, 7),
  Portabilidad = c(10, 0, 8, 6)
)

#Asignar nombres a cada fila
rownames(data) <- c("Max", "Min", "Version 1", "Version 2")

data

#Graficar
radarchart(data, axistype = 1, pcol = c("purple", "green"), pfcol =c(scales::alpha("purple",0.3),scales::alpha("green",0.3)),
           plwd = 2, plty = 1, title = "Comparacion entre 2 versiones")
legend("topright", legend = c("Version 1", "Version 2"),col = c("purple", "green"), lty = 1, lwd =2, bty = "n")
