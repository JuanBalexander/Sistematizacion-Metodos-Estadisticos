# Sistematización de Métodos Estadísticos

## Universidad Privada San Juan Bautista
### Escuela Profesional de Medicina Humana

---

![Estado](https://img.shields.io/badge/Contenido_académico-Completado-success)
![Lenguaje](https://img.shields.io/badge/Lenguaje-R-blue)
![Año](https://img.shields.io/badge/Año-2026-orange)
![Registros](https://img.shields.io/badge/Registros-530-blue)

## Información académica

| Información | Descripción |
| --- | --- |
| Universidad | Universidad Privada San Juan Bautista |
| Carrera | Medicina Humana |
| Curso | Métodos Estadísticos |
| Estudiante | 1) Juan Bautista 2) Gabriel Evanan 3) Mathias Pinto 4) Carolina Cardenas  5)Angelica Vargas  | 
| Año académico | 2026 |
| Plataforma | GitHub |
| Lenguaje del script | R |

---

##  Tema de investigación

**Características clínicas, tratamiento farmacológico
y tamizaje de osteoporosis en pacientes con artritis
según grupo etario.**

##  Descripción del proyecto

El presente repositorio académico tiene como finalidad
sistematizar los procedimientos de análisis estadístico
aplicados a una base de datos de artritis proporcionada
por el docente del curso.

Se integran documentos metodológicos, bases de datos,
código estadístico, tablas, gráficos, interpretaciones
y referencias bibliográficas, facilitando la organización
y trazabilidad del proceso de investigación.

##  Objetivo general
Analizar las características clínicas, el tratamiento
farmacológico y el tamizaje de osteoporosis según
el grupo etario de los pacientes con artritis.


##  Objetivos específicos

- Describir las características demográficas.
- Evaluar la calidad de la base de datos.
- Caracterizar los tratamientos farmacológicos.
- Determinar la frecuencia de tamizaje de osteoporosis.
- Aplicar métodos estadísticos descriptivos e inferenciales.
- Interpretar y representar gráficamente los resultados.
- Documentar los procedimientos estadísticos.

---

## Estructura del repositorio

| Carpeta | Contenido |
| --- | --- |
| [ Datos](./datos/) | Base de datos original y diccionario de variables |
| [Documentos](./documentos/) | Protocolo, control de calidad y conclusiones |
| [Gráficos](./graficos/) | Representaciones gráficas e interpretaciones |
| [ Resultados](./resultados/) | Estadística descriptiva e inferencial |
| [ Scripts](./scripts/) | Código de control de calidad en R |

##  Índice general del proyecto

| N.º | Documento | Acceso |
| --- | --- | --- |
| 01 | Base de datos original | [Consultar](./datos/s02_treat_artritis.xlsx) |
| 02 | Diccionario de variables | [Consultar](./datos/README.md) |
| 03 | Protocolo de investigación | [Consultar](./documentos/01_protocolo_investigacion.md) |
| 04 | Control de calidad | [Consultar](./documentos/02_control_calidad_datos.md) |
| 05 | Código estadístico en R | [Consultar](./scripts/01_control_calidad.R) |
| 06 | Estadística descriptiva | [Consultar](./resultados/01_estadistica_descriptiva.md) |
| 07 | Gráficos estadísticos | [Consultar](./graficos/README.md) |
| 08 | Estadística inferencial | [Consultar](./resultados/02_estadistica_inferencial.md) |
| 09 | Conclusiones y referencias | [Consultar](./documentos/03_conclusiones_y_referencias.md) |

---

##  Metodología estadística

1. Importación de la base de datos.
2. Identificación y clasificación de variables.
3. Evaluación de la calidad de los datos.
4. Identificación de valores faltantes.
5. Análisis estadístico descriptivo.
6. Elaboración de gráficos.
7. Aplicación de pruebas de hipótesis.
8. Interpretación de resultados.
9. Elaboración de conclusiones.

##  Principales resultados

| Indicador | Resultado |
| --- | ---: |
| Registros analizados | 530 |
| Variables | 14 |
| Edad promedio | 60.69 años |
| Sexo femenino | 80.75 % |
| Grupo etario de 40 a 70 años | 86.60 % |
| Uso de DMARDs | 71.83 % |
| Uso de tratamientos biológicos | 37.24 % |
| Tamizaje de osteoporosis | 58.62 % |

Los porcentajes de tratamiento y tamizaje se
calcularon sobre las observaciones válidas de
cada variable.

##  Representación gráfica

### Distribución según sexo

![Distribución según sexo](./graficos/01_distribucion_sexo.png)

### Tratamiento farmacológico

![Tratamiento farmacológico](./graficos/04_tratamiento_farmacologico.png)

### Tamizaje de osteoporosis

![Tamizaje de osteoporosis](./graficos/05_tamizaje_osteoporosis.png)

[Consultar todos los gráficos estadísticos](./graficos/README.md)

---

##  Análisis inferencial

Se identificaron asociaciones estadísticamente
significativas entre el grupo etario y:

- Uso de tratamientos biológicos (p = 0.000020).
- Frecuencia de medición del CDAI (p = 0.000134).

Los resultados corresponden a un análisis
exploratorio y no permiten establecer causalidad.

[Consultar el análisis inferencial completo](./resultados/02_estadistica_inferencial.md)

##  Herramientas utilizadas

- GitHub: almacenamiento y control de versiones.
- Microsoft Excel: formato de la base de datos.
- R: código de control de calidad compatible con RStudio.
- Python: cálculo de resultados y generación de gráficos.
- Markdown: documentación académica.

El script en R está disponible para su ejecución
y verificación posterior en RStudio.

##  Consideraciones éticas

- Uso académico de la información.
- Protección de la confidencialidad.
- Conservación de la base de datos original.
- Integridad de los resultados.
- Respeto de la propiedad intelectual.

##  Estado del proyecto

- [x] Creación del repositorio.
- [x] Organización de carpetas.
- [x] Incorporación de la base de datos.
- [x] Elaboración del protocolo.
- [x] Control de calidad de los datos.
- [x] Incorporación del código en R.
- [x] Estadística descriptiva.
- [x] Elaboración de gráficos.
- [x] Estadística inferencial.
- [x] Interpretación de resultados.
- [x] Conclusiones y referencias bibliográficas.
- [ ] Verificación del script en RStudio.
- [ ] Revisión y acceso del docente.

##  Referencias bibliográficas

Las referencias científicas y los materiales
académicos utilizados se encuentran disponibles
en el siguiente documento:

[Consultar conclusiones y bibliografía](./documentos/03_conclusiones_y_referencias.md)

##  Agradecimientos

Al docente del curso de Métodos Estadísticos
por la orientación académica y la promoción
del aprendizaje mediante herramientas digitales.

Repositorio elaborado a partir de la plantilla
SistematizacionMetodosEstadisticos del docente.

---

**Universidad Privada San Juan Bautista**

**Medicina Humana | Métodos Estadísticos | 2026**
