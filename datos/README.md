# Bases de datos

## Descripción

Esta carpeta contiene las bases de datos empleadas
para el desarrollo del análisis estadístico aplicado
a las ciencias de la salud.

## Archivo disponible

- Archivo: s02_treat_artritis.xlsx
- Formato: Microsoft Excel (.xlsx)
- Número de registros: 530
- Número de variables: 14
- Fuente: material académico proporcionado por el docente.

## Características de la base de datos

La base contiene información demográfica,
características clínicas, índices de actividad
de la enfermedad, tratamientos farmacológicos
y tamizaje de osteoporosis.

## Diccionario preliminar de variables

| Variable | Descripción |
| --- | --- |
| ID | Identificador del registro |
| Edad | Edad en años |
| Grupo_Edad | Grupo etario |
| Sexo | Sexo registrado |
| Anios_Dx | Años desde el diagnóstico |
| CDAI | Índice de actividad clínica |
| CDAI_Medido | Medición del CDAI |
| DAS28 | Índice de actividad en 28 articulaciones |
| DAS28_Medido | Medición del DAS28 |
| Esteroides_Mayor5mg | Uso de esteroides mayor a 5 mg |
| DMARDs | Uso de fármacos antirreumáticos modificadores |
| Biologicos | Uso de tratamientos biológicos |
| sDMARDs | Uso de DMARD sintéticos |
| Tamizaje_Osteoporosis | Tamizaje de osteoporosis |

## Control preliminar de calidad

- No se identificaron registros duplicados.
- Los identificadores son únicos.
- Se identificaron valores no disponibles (NA).
- Se requiere verificar un valor DAS28 igual a 23.
- Se requiere validar el diccionario de variables.

## Consideraciones metodológicas

- Conservar la base de datos original.
- Realizar la depuración sobre una copia.
- No reemplazar los datos NA por valores cero.
- Documentar las transformaciones realizadas.
- Mantener la confidencialidad de la información.

## Acceso al archivo

[Base de datos de artritis](./s02_treat_artritis.xlsx)

## Estado

Exploración inicial realizada.
Depuración y análisis estadístico pendientes.
