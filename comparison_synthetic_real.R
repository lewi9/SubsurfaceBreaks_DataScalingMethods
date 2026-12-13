install.packages("clipr")
library(clipr)

dane1=read.csv("dane_rzeczywiste.csv" )
dane2=read.csv("dane_syntetyczne.csv")

Real_X_N=dane1[,1]
Real_Y_N=dane1[,2]
Real_Z_N=dane1[,3]
Real_X_D=dane1[,4]
Real_Y_D=dane1[,5]
Real_Z_D=dane1[,6]
Real_Euclidean_N_Max=dane1[,7]
Real_Euclidean_N_Min=dane1[,8]
Real_Euclidean_N_Intermediate=dane1[,9]
Real_Euclidean_D_Max=dane1[,10]
Real_Euclidean_D_Min=dane1[,11]
Real_Euclidean_D_Intermediate=dane1[,12]
Real_Cosine_N_Max=dane1[,13]
Real_Cosine_N_Min=dane1[,14]
Real_Cosine_N_Intermediate=dane1[,15]
Real_Cosine_D_Max=dane1[,16]
Real_Cosine_D_Min=dane1[,17]
Real_Cosine_D_Intermediate=dane1[,18]
Real_Angle_N_Max=dane1[,19]
Real_Angle_N_Min=dane1[,20]
Real_Angle_N_Intermediate=dane1[,21]
Real_Angle_D_Max=dane1[,22]
Real_Angle_D_Min=dane1[,23]
Synt_Y_N=dane2[,2]
Synt_Z_N=dane2[,3]
Synt_X_D=dane2[,4]
Synt_Y_D=dane2[,5]
Synt_Z_D=dane2[,6]
Synt_Euclidean_N_Max=dane2[,7]
Synt_Euclidean_N_Min=dane2[,8]
Synt_Euclidean_N_Intermediate=dane2[,9]
Synt_Euclidean_D_Max=dane2[,10]
Synt_Euclidean_D_Min=dane2[,11]
Synt_Euclidean_D_Intermediate=dane2[,12]
Synt_Cosine_N_Max=dane2[,13]
Synt_Cosine_N_Min=dane2[,14]
Synt_Cosine_N_Intermediate=dane2[,15]
Synt_Cosine_D_Max=dane2[,16]
Synt_Cosine_D_Min=dane2[,17]
Synt_Cosine_D_Intermediate=dane2[,18]
Synt_Angle_N_Max=dane2[,19]
Synt_Angle_N_Min=dane2[,20]
Synt_Angle_N_Intermediate=dane2[,21]
Synt_Angle_D_Max=dane2[,22]
Synt_Angle_D_Min=dane2[,23]
Synt_Angle_D_Intermediate=dane2[,24]
nazwy_cech <- c(
  "X_N", "Y_N", "Z_N", "X_D", "Y_D", "Z_D",
  "Euclidean_N_Max", "Euclidean_N_Min", "Euclidean_N_Intermediate",
  "Euclidean_D_Max", "Euclidean_D_Min", "Euclidean_D_Intermediate",
  "Cosine_N_Max", "Cosine_N_Min", "Cosine_N_Intermediate",
  "Cosine_D_Max", "Cosine_D_Min", "Cosine_D_Intermediate",
  "Angle_N_Max", "Angle_N_Min", "Angle_N_Intermediate",
  "Angle_D_Max", "Angle_D_Min", "Angle_D_Intermediate"
)
tabela_podsumowanie <- do.call(rbind, lapply(1:24, function(i) {
  r_vec <- dane1[, i]
  s_vec <- dane2[, i]  
  # Średnie i Mediany
  m_real <- mean(r_vec, na.rm = TRUE)
  m_synt <- mean(s_vec, na.rm = TRUE)  
  med_real <- median(r_vec, na.rm = TRUE)
  med_synt <- median(s_vec, na.rm = TRUE)  
  # Odchylenia standardowe i SD Ratio (Synt / Real)
  sd_real  <- sd(r_vec, na.rm = TRUE)
  sd_synt  <- sd(s_vec, na.rm = TRUE)
  sd_ratio <- sd_real / sd_synt
  data.frame(
    Cecha            = nazwy_cech[i],
    Srednia_Real     = round(m_real, 9),
    SD_Real          = round(sd_real, 9),
    Mediana_Real     = round(med_real, 9),
    Srednia_Synt     = round(m_synt, 9),
    SD_Synt          = round(sd_synt, 9),
    Mediana_Synt     = round(med_synt, 9),
    SDRatio_Real_Synt = round(sd_ratio, 9)
  )
}))
print(tabela_podsumowanie, row.names = FALSE)
#Q-Q Plots
par(mfrow = c(3, 4), mar = c(4, 4, 2.5, 1), mgp = c(2.2, 0.7, 0))

for (i in 1:12) {
  qqplot(
    dane1[, i], dane2[, i],
    xlab = "Real",
    ylab = "Synt",
    main = nazwy_cech[i],
    col = rgb(0, 0.4, 0.8, 0.35),
    pch = 16,
    cex.main = 0.9, # Rozmiar tytułu
    cex.lab  = 0.85 # Rozmiar podpisów osi Real / Synt
  )
  abline(0, 1, col = "red", lwd = 1.5, lty = 2)
}
par(mfrow = c(3, 4), mar = c(4, 4, 2.5, 1), mgp = c(2.2, 0.7, 0))
for (i in 13:24) {
  qqplot(
    dane1[, i], dane2[, i],
    xlab = "Real",
    ylab = "Synt",
    main = nazwy_cech[i],
    col = rgb(0, 0.4, 0.8, 0.35),
    pch = 16,
    cex.main = 0.9,
    cex.lab  = 0.85
  )
  abline(0, 1, col = "red", lwd = 1.5, lty = 2)
}
par(mfrow = c(1, 1), mgp = c(3, 1, 0))

write_clip(tabela_podsumowanie)
