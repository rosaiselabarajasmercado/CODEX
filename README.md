# Actividad de GitHub Classroom: Propuesta de Práctica Temática en Sistemas

## Descripción general
En esta actividad diseñarás una **propuesta de práctica temática pequeña** enfocada en programación de sistemas. Tu prioridad será **documentar claramente la idea**, justificar decisiones técnicas y organizar un repositorio limpio y entendible para desarrollo incremental.

## Objetivo de aprendizaje
Al finalizar, serás capaz de:
- Definir un problema concreto y acotado para resolver en terminal.
- Justificar la elección de lenguaje según el tipo de solución.
- Estructurar un repositorio profesional y ordenado.
- Diseñar casos de uso y un plan de pruebas básico sin herramientas complejas.
- Crear (opcionalmente) un prototipo mínimo funcional.

## Lenguajes permitidos
- ARM64 Assembly
- C
- Python
- Bash

## Reglas para mantener el proyecto pequeño
- Debe resolverse con alcance mínimo y claro.
- Evita funcionalidades secundarias “por si acaso”.
- Máximo una idea principal por proyecto.
- Sin frameworks, sin bases de datos, sin nube, sin contenedores.
- Sin APIs externas ni dependencias complejas.
- Si eliges ARM64 Assembly, limita el proyecto a una utilidad **muy pequeña**.

## Entregables esperados
1. Documentación completa en `docs/`:
   - `propuesta.md`
   - `caso_de_uso.md`
   - `estructura_repositorio.md`
   - `plan_de_pruebas.md`
2. Script de ejecución base en `scripts/run.sh`.
3. Archivo principal en `src/main.<ext>` según lenguaje elegido.
4. Checklist de cierre en `tests/test_plan.md`.

## Instrucciones para el estudiante
1. Lee este `README.md` completo.
2. Llena primero `docs/propuesta.md`.
3. Después completa `docs/caso_de_uso.md` y `docs/plan_de_pruebas.md`.
4. Ajusta `docs/estructura_repositorio.md` al nombre real de tu proyecto.
5. Adapta `scripts/run.sh` a tu lenguaje.
6. Implementa únicamente un prototipo mínimo (opcional, pero recomendado).
7. Verifica tu entrega con `tests/test_plan.md`.

## Criterios generales de evaluación
- Claridad del problema y del alcance.
- Coherencia entre lenguaje elegido y solución propuesta.
- Calidad de la documentación técnica.
- Orden y legibilidad de la estructura del repositorio.
- Viabilidad real del proyecto para tiempo/cómputo limitado.
- Evidencia de pruebas manuales mínimas.

## Ejemplos de posibles temas
- “Mini Toolkit en ARM64”
- “Asistente de Estudio en Terminal”
- “Reporteador de Información del Sistema”
- “Organizador de Archivos”
- “Juego de Aprendizaje en Línea de Comandos”

## Nota importante
Primero se documenta y se justifica la propuesta; después, de forma opcional, se implementa un prototipo pequeño. En esta actividad vale más una buena planeación técnica que mucho código sin dirección.
