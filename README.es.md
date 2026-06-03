# Moonbot Rétro — Scripts LUA para Dofus Retro 🌙🤖

**🌐 Langues / Languages / Idiomas: [🇫🇷 Français](README.md) · [🇬🇧 English](README.en.md) · [🇪🇸 Español](README.es.md)**

> **La biblioteca oficial de scripts LUA para [Moonbot Rétro](https://moon-bot.io/), el bot de Dofus Retro de nueva generación.**
> Combate, farmeo, recolección, desplazamiento e IA de combate — scripts `.lua` listos para usar para automatizar tu personaje en Dofus Retro.

[![Moonbot Rétro](https://img.shields.io/badge/Moonbot-R%C3%A9tro-7b2ff7?style=for-the-badge)](https://moon-bot.io/)
[![Dofus Retro](https://img.shields.io/badge/Dofus-Retro-1d9bf0?style=for-the-badge)](https://moon-bot.io/)
[![LUA](https://img.shields.io/badge/Lenguaje-LUA-000080?style=for-the-badge&logo=lua&logoColor=white)](https://www.lua.org/)
[![Licencia MIT](https://img.shields.io/badge/Licencia-MIT-green?style=for-the-badge)](LICENSE)

---

## 🌙 ¿Qué es Moonbot Rétro?

**Moonbot Rétro** es un **bot para Dofus Retro** que automatiza las tareas repetitivas del juego: **combate**, **farmeo de kamas**, **recolección de recursos** (pesca, leñador, alquimia…), **desplazamientos**, gestión del banco y **multicuenta**. Moonbot controla tu personaje mediante **scripts LUA** fáciles de escribir y compartir.

👉 **Sitio oficial: [https://moon-bot.io/](https://moon-bot.io/)** — descarga Moonbot Rétro, consulta la documentación y únete a la comunidad.

Este repositorio reúne una **colección de scripts LUA para Moonbot Rétro**, documentados zona por zona, para que puedas **botear en Dofus Retro** rápidamente: **farmeo de bouftous**, **pesca 1-100**, **caza de Abraknidos** o **recolección automática**.

---

## ✨ ¿Por qué usar estos scripts de Moonbot?

- ⚔️ **Scripts de combate optimizados** — rutas de farmeo mapa por mapa, gestión automática de combates y depósito en el banco.
- 🎣 **Scripts de oficio / recolección** — pesca, recursos, vaciado automático del inventario.
- 🧭 **Scripts de desplazamiento** — rutas automáticas (p. ej. Incarnam → Astrub) para preparar un personaje nuevo.
- 🧠 **IA de combate personalizable** — lógica de hechizos reutilizable (`fightManagement`).
- 🛠️ **Utilidades** — equipar objetos automáticamente, limpieza de inventario, etc.
- 🆓 **100 % gratis y de código abierto** bajo licencia MIT.

---

## 📂 Catálogo de scripts LUA

Todos los scripts están en la carpeta [`scripts/`](scripts/), ordenados por categoría.

### ⚔️ Combate y farmeo — [`scripts/combat/`](scripts/combat/)

| Script | Zona / Monstruos | Banco | Descripción |
|--------|------------------|-------|-------------|
| [`arakne-temple-osamodas.lua`](scripts/combat/arakne-temple-osamodas.lua) | Araknes — Templo Osamodas (Amakna) | Amakna | Bucle de combate alrededor del Templo Osamodas con **limpieza automática del inventario** (borra objetos cada 5 min) y **retirada de un objeto concreto** del banco. Compatible con **multicuenta** (`lockedCustom`). |
| [`champs-des-ingalsses.lua`](scripts/combat/champs-des-ingalsses.lua) | Campos de los Ingalsses (Amakna) | Amakna | Gran ruta de combate por los Campos de los Ingalsses, con regreso automático al banco de Amakna. Ideal para **farmear kamas** a nivel bajo/medio. |
| [`foret-des-abraknides-astrub.lua`](scripts/combat/foret-des-abraknides-astrub.lua) | Abraknidos — Bosque de Astrub | Astrub | Ruta completa de caza de Abraknidos (1 a 8 monstruos por combate) con depósito en el banco de Astrub. |
| [`foret-des-abraknides-astrub-v2.lua`](scripts/combat/foret-des-abraknides-astrub-v2.lua) | Abraknidos — Bosque de Astrub (variante) | Astrub | Variante del anterior con gestión de la salida/entrada del banco (interior `7549` + exterior `7414`). |
| [`plaine-des-bouftous-astrub.lua`](scripts/combat/plaine-des-bouftous-astrub.lua) | Bouftous — llanura al norte de Astrub | Astrub | Ruta de **farmeo de bouftous** desde el banco de Astrub. Perfecta para personajes principiantes. |
| [`prespics-amakna.lua`](scripts/combat/prespics-amakna.lua) | Prespics (Amakna) | Amakna | Ruta de combate rápida contra Prespics, banco de Amakna. Incluye una función `change()` para reabastecerse. |
| [`sangliers-puerkazos-astrub.lua`](scripts/combat/sangliers-puerkazos-astrub.lua) | Jabalíes / Porkass (norte de Astrub) | Astrub | Ruta de combate larga (1 a 8 monstruos) con salida automática del banco de Astrub. |
| [`coin-des-boos-amakna.lua`](scripts/combat/coin-des-boos-amakna.lua) | Rincón de los Boos (Amakna) | Amakna | Trayecto Zaap → Rincón de los Boos y bucle de combate, regreso al banco de Amakna. |
| [`combat-nord-astrub-1.lua`](scripts/combat/combat-nord-astrub-1.lua) | Zona de combate al norte de Astrub | Astrub | Ruta de combate densa (todas las casillas en `fight = true`) por los mapas al norte de Astrub. |
| [`combat-nord-astrub-2.lua`](scripts/combat/combat-nord-astrub-2.lua) | Zona de combate al norte de Astrub (variante) | Astrub | Ruta de desplazamiento seguida de una zona de combate concreta, banco de Astrub. |

### 🎣 Farmeo y recolección — [`scripts/farm-recolte/`](scripts/farm-recolte/)

| Script | Actividad | Banco | Descripción |
|--------|-----------|-------|-------------|
| [`pecheur-madrestam-1-100.lua`](scripts/farm-recolte/pecheur-madrestam-1-100.lua) | Pesca nivel 1-100 — Puerto de Madrestam | Amakna | Script de **pesca automática** (peces de río y mar) optimizado para subir el oficio de **Pescador de 1 a 100**, con apertura de bolsas y depósito en el banco de Amakna. |
| [`recolte-nord-astrub.lua`](scripts/farm-recolte/recolte-nord-astrub.lua) | Recolección de recursos (norte de Astrub) | Astrub | Ruta de **recolección automática** (`gather = true`) con una larga ruta de desplazamiento (`change()`) y depósito en el banco de Astrub. |

### 🧭 Desplazamiento — [`scripts/deplacement/`](scripts/deplacement/)

| Script | Trayecto | Descripción |
|--------|----------|-------------|
| [`incarnam-vers-astrub.lua`](scripts/deplacement/incarnam-vers-astrub.lua) | Incarnam → Astrub | **Desplazamiento automático** de un personaje nuevo desde Incarnam hasta Astrub, con diálogo de PNJ. Ideal para preparar una cuenta antes de farmear. |

### 🧠 IA de combate — [`scripts/combat-ia/`](scripts/combat-ia/)

| Script | Tipo | Descripción |
|--------|------|-------------|
| [`gestion-de-combat-cac.lua`](scripts/combat-ia/gestion-de-combat-cac.lua) | Lógica de combate (`fightManagement`) | **IA de combate cuerpo a cuerpo reutilizable**: lanza un hechizo en una casilla adyacente, machaca al enemigo más cercano, se mueve al contacto y pasa el turno. Adáptala con tus propios IDs de hechizos. |

### 🛠️ Utilidades — [`scripts/utilitaires/`](scripts/utilitaires/)

| Script | Función | Descripción |
|--------|---------|-------------|
| [`equiper-item.lua`](scripts/utilitaires/equiper-item.lua) | Equipar automático | Equipa automáticamente un objeto del inventario a partir de su **ID de plantilla** (`IDDELITEM`). Útil junto a un script de farmeo. |

---

## 🚀 Cómo usar un script LUA con Moonbot Rétro

1. **Descarga e instala Moonbot Rétro** desde el sitio oficial 👉 [https://moon-bot.io/](https://moon-bot.io/)
2. **Copia el script** que quieras de este repo (botón *Raw* y copiar-pegar, o *Code → Download ZIP*).
3. **Importa/pega el script** en el editor de scripts de Moonbot.
4. **Coloca tu personaje** en el sitio correcto (Zaap, banco o mapa de inicio indicados en la descripción).
5. **Ejecuta el script** y deja que Moonbot **botee tu Dofus Retro** automáticamente. ✅

> 💡 Cada script suele definir una función `move()` (ruta de farmeo/recolección) y una función `bank()` (ruta de depósito). Algunos incluyen `change()`, `phenix()` o funciones personalizadas.

---

## 🧩 Entender la estructura de un script de Moonbot

Un script de Moonbot Rétro describe el recorrido de tu personaje **mapa por mapa**:

```lua
function move()
    return {
        { map = "5,7", path = "top", gather = false, fight = false },
        { map = "5,4", path = "left", gather = false, fight = true  },
        -- map      : coordenadas o ID del mapa
        -- path     : dirección de salida ("top", "bottom", "left", "right") o casilla
        -- fight    : true = combatir a los monstruos del mapa
        -- gather   : true = recolectar los recursos del mapa
    }
end

function bank()
    map.moveTowardMap(1674)
    return {
        { map = "1674", npcBank = true, path = 293 },
    }
end
```

Esta estructura simple hace que los scripts sean **fáciles de leer, modificar y compartir** dentro de la comunidad de Moonbot.

---

## 🤝 Contribuir

¡Las contribuciones son bienvenidas! ¿Tienes un script de farmeo, recolección o IA de combate para Dofus Retro? Consulta la guía [`CONTRIBUTING.md`](CONTRIBUTING.md) y abre una Pull Request. Documenta la zona, los monstruos y el banco utilizado.

---

## ❓ FAQ — Moonbot y scripts de Dofus Retro

**¿Moonbot Rétro es gratis?**
Visita [moon-bot.io](https://moon-bot.io/) para descubrir las funciones y los planes de Moonbot Rétro.

**¿Estos scripts funcionan en Dofus Retro?**
Sí. Todos los scripts de este repo están escritos en **LUA** para el bot **Moonbot Rétro** en **Dofus Retro**.

**¿Cómo escribo mi propio script LUA para Moonbot?**
Inspírate en los scripts de este repo y en la documentación oficial de [moon-bot.io](https://moon-bot.io/). La estructura `move()` / `bank()` se explica arriba.

**¿Dónde descargar Moonbot Rétro?**
En el sitio oficial: **[https://moon-bot.io/](https://moon-bot.io/)**.

---

## 🔖 Palabras clave

`moonbot` · `bot dofus retro` · `script dofus retro` · `script lua dofus` · `bot dofus` · `farmear dofus retro` · `scripts moonbot` · `automatización dofus retro` · `bot pesca dofus` · `bot combate dofus retro`

---

<p align="center">
  <a href="https://moon-bot.io/"><strong>🌙 Descubre Moonbot Rétro en moon-bot.io →</strong></a>
</p>

<sub>Este repositorio es una biblioteca comunitaria de scripts LUA para Moonbot Rétro. Dofus y Dofus Retro son marcas de Ankama Games. Este proyecto no está afiliado a Ankama.</sub>
