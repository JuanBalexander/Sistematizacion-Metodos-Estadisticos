# Control de calidad de la base de datos

## 1. Identificación del archivo

- Archivo: s02_treat_artritis.xlsx
- Fuente: material académico del docente.
- Número de registros: 530.
- Número de variables: 14.
- Número de hojas: 1.

## 2. Objetivo

Evaluar la integridad, consistencia y disponibilidad
de la información antes de realizar el análisis
estadístico descriptivo e inferencial.

## 3. Procedimientos de control

- Verificación del número de registros.
- Identificación de registros duplicados.
- Verificación de identificadores únicos.
- Identificación de datos faltantes.
- Evaluación de rangos de valores.
- Verificación de consistencia entre variables.

## 4. Resultados del control de calidad

| Indicador | Resultado |
| --- | ---: |
| Registros totales | 530 |
| Variables | 14 |
| Identificadores únicos | 530 |
| Registros duplicados | 0 |
| Registros completos | 13 |
| Registros con algún dato faltante | 517 |
| Celdas con valores NA | 815 |
| Edad mínima | 42 años |
| Edad máxima | 90 años |

## 5. Evaluación de datos faltantes

| Variable | Datos faltantes | Porcentaje |
| --- | ---: | ---: |
| DAS28 | 464 | 87.55 % |
| CDAI | 324 | 61.13 % |
| Anios_Dx | 15 | 2.83 % |
| Tamizaje_Osteoporosis | 8 | 1.51 % |
| Esteroides_Mayor5mg | 1 | 0.19 % |
| DMARDs | 1 | 0.19 % |
| Biologicos | 1 | 0.19 % |
| sDMARDs | 1 | 0.19 % |

## 6. Evaluación de consistencia

Se verificó la correspondencia entre los valores
disponibles de CDAI y DAS28 y sus respectivas
variables de medición.

No se identificaron discrepancias entre los valores
NA y la ausencia de medición de dichos índices.

Se identificó un valor de DAS28 igual a 23,
que requiere validación antes de su interpretación.

## 7. Distribución por grupo etario

| Grupo etario | Frecuencia |
| --- | ---: |
| 40 a 70 años | 459 |
| 75 años o más | 71 |
| Total | 530 |

Se conservará la clasificación etaria original
proporcionada en la base de datos.

## 8. Criterios de depuración

- Conservar el archivo original sin modificaciones.
- Trabajar sobre una copia de la base de datos.
- Considerar NA como dato no disponible.
- No sustituir valores faltantes por cero.
- No eliminar registros de forma indiscriminada.
- Verificar los valores clínicos atípicos.
- Informar el número de observaciones válidas.
- Documentar todas las transformaciones realizadas.

## 9. Limitaciones

La elevada proporción de datos no disponibles
en los índices CDAI y DAS28 limita la interpretación
de la actividad clínica de la enfermedad.

Los resultados de estas variables deberán interpretarse
considerando únicamente las observaciones disponibles
y el posible sesgo asociado a la ausencia de medición.

## 10. Conclusión

La base de datos presenta identificadores únicos
y ausencia de registros duplicados.

Sin embargo, requiere un tratamiento adecuado de
los datos faltantes y la validación de valores
atípicos antes del análisis estadístico definitivo.

## 11. Estado

- [x] Exploración de la base de datos.
- [x] Control de calidad inicial.
- [x] Identificación de datos faltantes.
- [ ] Validación de valores atípicos.
- [ ] Generación de la base depurada.
- [ ] Análisis estadístico.
