# Codex CLI portable para Windows

Paquete independiente de Codex CLI 0.173.0 para Windows x64, preparado para
ejecutar desde una carpeta o un pendrive. Usa el binario oficial de OpenAI
y sus auxiliares. No requiere Node.js, npm ni modificar el PATH de Windows.

## Cómo usarlo

1. Descargá el ZIP de la versión y extraelo completo en una carpeta con
   permiso de escritura.
2. Abrí `codex.cmd` con doble clic. Para trabajar en un proyecto, abrí
   PowerShell en el proyecto y ejecutá el lanzador por su ruta.
3. Iniciá sesión con tu cuenta. Codex necesita conexión a Internet para usar
   el servicio.

```powershell
& 'E:\codex-cli-portable\codex.cmd'
```

El lanzador guarda la configuración y el historial en `data`, junto al
ejecutable. Esa carpeta también puede guardar tu sesión. Si prestás el
pendrive, cerrá sesión con `codex.cmd logout` y protegé tu historial.

[Descargar la versión para Windows x64](https://github.com/rodrantho/codex-cli-portable/releases/tag/v0.173.0)

## Origen y licencia

El ZIP agrega un lanzador y las instrucciones en español al paquete oficial
[OpenAI Codex CLI 0.173.0](https://github.com/openai/codex/releases/tag/rust-v0.173.0).
Este proyecto es una redistribución independiente bajo la [licencia Apache 2.0](LICENSE).
Los avisos de OpenAI y las dependencias incluidas se distribuyen con el paquete.
