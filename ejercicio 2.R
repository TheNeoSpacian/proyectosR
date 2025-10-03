valorX <- c(1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15)
valorY <- c(8, 8, 13, 11, 16, 16, 19, 21, 23, 24, 28, 27, 33, 32, 36)
nX <- length(valorX)
nY <- length(valorY)

mediaX <- sum(valorX) / nX
mediaX

mediaY <- sum(valorY) / nY
mediaY

rangoX <- max(valorX) - min(valorX)
rangoX

rangoY <- max(valorY) - min(valorY)
rangoY

varianzaX <- sum((valorX - mediaX)^2) / (nX-1)
varianzaX

varianzaY <- sum((valorY - mediaY)^2) / (nY-1)
varianzaY

desviacionEstX <- varianzaX^0.5
desviacionEstX

desviacionEstY <- varianzaY^0.5
desviacionEstY

covarianza <- sum((valorX - mediaX) * (valorY - mediaY)) / (nX-1)
covarianza

correlacion <- covarianza / (desviacionEstX * desviacionEstY)
correlacion

b1 <- sum((valorX - mediaX) * (valorY - mediaY)) / sum((valorX - mediaX)^2)
b1

b0 <- mediaY - (b1 * mediaX)
b0

estimadaY <- b0 + (b1 * valorX)
estimadaY

SCE <- sum((valorY - estimadaY)^2)
SCE

STC <- sum((valorY - mediaY)^2)
STC

SCR <- sum((estimadaY - mediaY)^2)
SCR

r2 <- SCR / STC
r2

coeficienteX <- (desviacionEstX / mediaX) *100
coeficienteX

coeficienteY <- (desviacionEstY / mediaY) *100
coeficienteY