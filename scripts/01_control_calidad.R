# ==================================================
# UNIVERSIDAD PRIVADA SAN JUAN BAUTISTA
# Escuela Profesional de Medicina Humana
# Curso: Métodos Estadísticos
# Proyecto: Análisis estadístico de artritis
# Autor: JuanBalexander
# Script 01: Control de calidad de datos
# ==================================================

# 1. Instalación del paquete (solo la primera vez)
# install.packages("readxl")

# 2. Cargar la librería
library(readxl)

# 3. Importar la base de datos
datos <- read_excel(
  "datos/s02_treat_artritis.xlsx",
  na = c("NA", "")
)

# 4. Exploración inicial
head(datos)
str(datos)
summary(datos)
dim(datos)
names(datos)

# 5. Número de registros y variables
cat("Registros:", nrow(datos), "\n")
cat("Variables:", ncol(datos), "\n")

# 6. Identificación de duplicados
cat("Registros duplicados:",
    sum(duplicated(datos)), "\n")

cat("Identificadores únicos:",
    length(unique(datos$ID)), "\n")

# 7. Evaluación de datos faltantes
faltantes <- data.frame(
  Variable = names(datos),
  Datos_validos = colSums(!is.na(datos)),
  Datos_faltantes = colSums(is.na(datos)),
  Porcentaje_faltante = round(
    colMeans(is.na(datos)) * 100, 2
  )
)

print(faltantes)

# Total de datos faltantes
sum(is.na(datos))

# 8. Registros completos e incompletos
cat("Registros completos:",
    sum(complete.cases(datos)), "\n")

cat("Registros incompletos:",
    sum(!complete.cases(datos)), "\n")

# 9. Evaluación del rango de edad
min(datos$Edad, na.rm = TRUE)
max(datos$Edad, na.rm = TRUE)

# 10. Distribución según sexo
table(datos$Sexo)

round(
  prop.table(table(datos$Sexo)) * 100, 2
)

# 11. Distribución según grupo etario
table(datos$Grupo_Edad)

round(
  prop.table(table(datos$Grupo_Edad)) * 100, 2
)

# 12. Consistencia de los índices clínicos
sum(
  !is.na(datos$CDAI) !=
    (datos$CDAI_Medido == "Sí"),
  na.rm = TRUE
)

sum(
  !is.na(datos$DAS28) !=
    (datos$DAS28_Medido == "Sí"),
  na.rm = TRUE
)

# 13. Identificación de valores atípicos
summary(datos$CDAI)
summary(datos$DAS28)

max(datos$DAS28, na.rm = TRUE)

# Identificar el valor que requiere verificación
subset(datos, DAS28 == 23)

# 14. Exportar el reporte de calidad
dir.create("resultados", showWarnings = FALSE)

write.csv(
  faltantes,
  "resultados/01_datos_faltantes.csv",
  row.names = FALSE,
  fileEncoding = "UTF-8"
)

# 15. Finalización
cat("Control de calidad finalizado.\n")
cat("La base original no fue modificada.\n")
