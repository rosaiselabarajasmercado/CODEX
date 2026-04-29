# Estructura del Repositorio

## Árbol recomendado
```text
nombre-del-proyecto/
├── README.md
├── docs/
│   ├── propuesta.md
│   ├── caso_de_uso.md
│   ├── estructura_repositorio.md
│   └── plan_de_pruebas.md
├── src/
│   └── main.<ext>
├── scripts/
│   └── run.sh
└── tests/
    └── test_plan.md
```

## Explicación de carpetas
- `docs/`: documentación central de planeación, caso de uso y pruebas.
- `src/`: código fuente principal del prototipo.
- `scripts/`: scripts de apoyo para ejecutar el proyecto.
- `tests/`: listas de validación y evidencia de pruebas.

## Explicación de archivos
- `README.md`: guía general de la actividad y criterios.
- `docs/propuesta.md`: definición del problema, alcance y objetivos.
- `docs/caso_de_uso.md`: flujo de interacción del usuario.
- `docs/estructura_repositorio.md`: reglas de organización del repo.
- `docs/plan_de_pruebas.md`: diseño de pruebas manuales y de error.
- `src/main.<ext>`: punto de entrada del prototipo según lenguaje elegido.
- `scripts/run.sh`: ejecución mínima del proyecto sin dependencias externas.
- `tests/test_plan.md`: checklist breve de cierre antes de entregar.

## Reglas para nombrar archivos
- Usa minúsculas.
- Separa palabras con guion bajo (`snake_case`) cuando aplique.
- Usa nombres directos y descriptivos.
- Evita nombres genéricos como `archivo1`, `nuevo`, `prueba_final_final`.

## Reglas para evitar desorden
- No dupliques documentación en múltiples archivos.
- Mantén una sola responsabilidad por archivo.
- No agregues carpetas si no tienen un propósito claro.
- Si un archivo no aporta al alcance mínimo, elimínalo.

## Nota de diseño
Mantén pocos archivos y funciones pequeñas. Prioriza claridad, mantenimiento y viabilidad sobre cantidad de código.
