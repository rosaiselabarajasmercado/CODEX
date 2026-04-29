# Plantilla de Plan de Pruebas

## 1) Objetivo del plan de pruebas
Describe qué validarás para confirmar que tu propuesta funciona en su alcance mínimo.

**Respuesta:**

## 2) Casos de prueba (tabla)
| ID | Descripción | Entrada | Resultado esperado | Resultado obtenido | Estado (Pendiente/OK/Falla) |
|---|---|---|---|---|---|
| CP-01 |  |  |  |  |  |
| CP-02 |  |  |  |  |  |
| CP-03 |  |  |  |  |  |

## 3) Pruebas manuales
Lista pruebas manuales clave para validar el flujo principal.

- Prueba manual 1:
- Prueba manual 2:
- Prueba manual 3:

## 4) Pruebas con errores
Define pruebas donde la entrada sea incorrecta o incompleta.

- Error 1 (entrada vacía):
- Error 2 (formato inválido):
- Error 3 (archivo inexistente, si aplica):

## 5) Pruebas mínimas por lenguaje
- **Python**: ejecutar script principal y validar salida esperada.
- **C**: compilar sin warnings críticos y ejecutar caso básico.
- **Bash**: correr script con y sin parámetros válidos.
- **ARM64 Assembly**: ensamblar, enlazar y ejecutar un caso mínimo de consola.

> No se requieren frameworks de testing. Se aceptan pruebas manuales bien documentadas.

## 6) Criterios para considerar la práctica terminada
- Documentación completa y consistente.
- Al menos 3 casos de prueba ejecutados.
- Evidencia de al menos 1 prueba de error.
- Script de ejecución funcional o documentado.
- Alcance respetado (proyecto pequeño y viable).
