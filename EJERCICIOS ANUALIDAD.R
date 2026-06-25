# ============================================
# ANUALIDADES ANTICIPADAS Y VENCIDAS
# Rodrigo Zúñiga Suma - Código: 210522
# ============================================

# ============================================
# EJERCICIO 1: Fondo de Becas Universitarias
# Anualidad Anticipada - Valor Futuro
# ============================================

R_1 <- 600          # Renta semestral (soles)
i_1 <- 0.032        # Tasa Efectiva Semestral (TES)
n_1 <- 8            # Número de semestres (4 años × 2)

# Fórmula de Valor Futuro para anualidad anticipada
S_1 <- R_1 * (1 + i_1) * (((1 + i_1)^n_1 - 1) / i_1)

# Resultado
round(S_1, 2)
# [1] 5537.08
# Interpretación: La universidad acumulará 5537.08 soles


# ============================================
# EJERCICIO 2: Seguro de Vida para Emprendedores
# Anualidad Anticipada - Valor Presente
# ============================================

R_2 <- 350          # Renta mensual (dólares)
i_2 <- 0.009        # Tasa Efectiva Mensual (TEM)
n_2 <- 36           # Número de meses (3 años × 12)

# Fórmula de Valor Presente para anualidad anticipada
A_2 <- R_2 * (1 + i_2) * ((1 - (1 + i_2)^(-n_2)) / i_2)

# Resultado
round(A_2, 2)
# [1] 10811.50
# Interpretación: El valor presente del seguro es 10811.50 dólares


# ============================================
# EJERCICIO 3: Plan de Retiro para Freelancers
# Anualidad Vencida - Valor Presente
# ============================================

R_3 <- 750          # Renta mensual (soles)
i_3 <- 0.006        # Tasa Efectiva Mensual (TEM)
n_3 <- 60           # Número de meses (5 años × 12)

# Fórmula de Valor Presente para anualidad vencida
A_3 <- R_3 * ((1 - (1 + i_3)^(-n_3)) / i_3)

# Resultado
round(A_3, 2)
# [1] 37723.13
# Interpretación: El capital necesario es 37723.13 soles


# ============================================
# EJERCICIO 4: Ahorro para Viaje de Estudios
# Anualidad Vencida - Valor Futuro
# ============================================

R_4 <- 2000         # Renta trimestral (dólares)
i_4 <- 0.028        # Tasa Efectiva Trimestral (TET)
n_4 <- 12           # Número de trimestres (3 años × 4)

# Fórmula de Valor Futuro para anualidad vencida
S_4 <- R_4 * (((1 + i_4)^n_4 - 1) / i_4)

# Resultado
round(S_4, 2)
# [1] 27978.40
# Interpretación: El monto acumulado será 27978.40 dólares


# ============================================
# EJERCICIO 5: Compra de Equipos de Laboratorio
# Anualidad Vencida - Cálculo de Renta (Cuota)
# ============================================

A_5 <- 8500         # Valor presente o costo total (dólares)
i_5 <- 0.018        # Tasa Efectiva Bimestral (TEB)
n_5 <- 9            # Número de bimestres (1.5 años × 6)

# Despeje de la Renta (R) desde la fórmula de Valor Presente
R_5 <- A_5 * (i_5 / (1 - (1 + i_5)^(-n_5)))

# Resultado
round(R_5, 2)
# [1] 1036.35
# Interpretación: Cada cuota bimestral será de 1036.35 dólares

