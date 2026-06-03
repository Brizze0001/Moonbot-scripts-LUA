# Moonbot Rétro — LUA Scripts for Dofus Retro 🌙🤖

**🌐 Langues / Languages / Idiomas: [🇫🇷 Français](README.md) · [🇬🇧 English](README.en.md) · [🇪🇸 Español](README.es.md)**

> **The official library of LUA scripts for [Moonbot Rétro](https://moon-bot.io/), the next-generation Dofus Retro bot.**
> Combat, farming, gathering, travel and combat AI — ready-to-use `.lua` scripts to automate your character on Dofus Retro.

[![Moonbot Rétro](https://img.shields.io/badge/Moonbot-R%C3%A9tro-7b2ff7?style=for-the-badge)](https://moon-bot.io/)
[![Dofus Retro](https://img.shields.io/badge/Dofus-Retro-1d9bf0?style=for-the-badge)](https://moon-bot.io/)
[![LUA](https://img.shields.io/badge/Language-LUA-000080?style=for-the-badge&logo=lua&logoColor=white)](https://www.lua.org/)
[![MIT License](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)](LICENSE)

---

## 🌙 What is Moonbot Rétro?

**Moonbot Rétro** is a **bot for Dofus Retro** that automates the game's repetitive tasks: **combat**, **kama farming**, **resource gathering** (fishing, lumberjacking, alchemy…), **travel**, bank management and **multi-accounting**. Moonbot drives your character using **LUA scripts** that are easy to write and share.

👉 **Official website: [https://moon-bot.io/](https://moon-bot.io/)** — download Moonbot Rétro, read the docs and join the community.

This repository gathers a **collection of LUA scripts for Moonbot Rétro**, documented zone by zone, so you can **bot Dofus Retro** quickly — whether it's **bouftou farming**, **fishing 1-100**, **hunting Abraknids** or **automatic gathering**.

---

## ✨ Why use these Moonbot scripts?

- ⚔️ **Optimized combat scripts** — map-by-map farming routes, automatic fight handling and bank deposits.
- 🎣 **Profession / gathering scripts** — fishing, resources, automatic inventory dumping.
- 🧭 **Travel scripts** — automatic routes (e.g. Incarnam → Astrub) to set up a new character.
- 🧠 **Customizable combat AI** — reusable spell logic (`fightManagement`).
- 🛠️ **Utilities** — auto-equipping items, inventory cleanup, etc.
- 🆓 **100% free and open-source** under the MIT license.

---

## 📂 LUA script catalog

All scripts live in the [`scripts/`](scripts/) folder, sorted by category.

### ⚔️ Combat & Farming — [`scripts/combat/`](scripts/combat/)

| Script | Zone / Monsters | Bank | Description |
|--------|-----------------|------|-------------|
| [`arakne-temple-osamodas.lua`](scripts/combat/arakne-temple-osamodas.lua) | Araknes — Osamodas Temple (Amakna) | Amakna | Combat loop around the Osamodas Temple with **automatic inventory cleanup** (deletes items every 5 min) and **withdrawal of a specific item** from the bank. **Multi-account** ready (`lockedCustom`). |
| [`champs-des-ingalsses.lua`](scripts/combat/champs-des-ingalsses.lua) | Ingalsses Fields (Amakna) | Amakna | Large combat route across the Ingalsses Fields, with automatic return to the Amakna bank. Great low/mid-level **kama farming**. |
| [`foret-des-abraknides-astrub.lua`](scripts/combat/foret-des-abraknides-astrub.lua) | Abraknids — Astrub Forest | Astrub | Full Abraknid hunting route (1 to 8 monsters per fight) with deposit at the Astrub bank. |
| [`foret-des-abraknides-astrub-v2.lua`](scripts/combat/foret-des-abraknides-astrub-v2.lua) | Abraknids — Astrub Forest (variant) | Astrub | Variant of the above with bank exit/entry handling (interior `7549` + exterior `7414`). |
| [`plaine-des-bouftous-astrub.lua`](scripts/combat/plaine-des-bouftous-astrub.lua) | Bouftous — plain north of Astrub | Astrub | **Bouftou farming** route from the Astrub bank. Perfect for beginner characters. |
| [`prespics-amakna.lua`](scripts/combat/prespics-amakna.lua) | Prespics (Amakna) | Amakna | Quick combat route against Prespics, Amakna bank. Includes a `change()` function for restocking. |
| [`sangliers-puerkazos-astrub.lua`](scripts/combat/sangliers-puerkazos-astrub.lua) | Boars / Porkass (north of Astrub) | Astrub | Long combat route (1 to 8 monsters) with automatic Astrub bank exit. |
| [`coin-des-boos-amakna.lua`](scripts/combat/coin-des-boos-amakna.lua) | Boos Corner (Amakna) | Amakna | Zaap → Boos Corner trip then combat loop, return to the Amakna bank. |
| [`combat-nord-astrub-1.lua`](scripts/combat/combat-nord-astrub-1.lua) | Combat zone north of Astrub | Astrub | Dense combat route (all cells `fight = true`) covering the maps north of Astrub. |
| [`combat-nord-astrub-2.lua`](scripts/combat/combat-nord-astrub-2.lua) | Combat zone north of Astrub (variant) | Astrub | Travel route followed by a targeted combat zone, Astrub bank. |

### 🎣 Farming & Gathering — [`scripts/farm-recolte/`](scripts/farm-recolte/)

| Script | Activity | Bank | Description |
|--------|----------|------|-------------|
| [`pecheur-madrestam-1-100.lua`](scripts/farm-recolte/pecheur-madrestam-1-100.lua) | Fishing level 1-100 — Port of Madrestam | Amakna | **Automatic fishing** script (river & sea fish) optimized to level **Fisherman from 1 to 100**, with bag opening and deposit at the Amakna bank. |
| [`recolte-nord-astrub.lua`](scripts/farm-recolte/recolte-nord-astrub.lua) | Resource gathering (north of Astrub) | Astrub | **Automatic gathering** route (`gather = true`) with a long travel route (`change()`) and deposit at the Astrub bank. |

### 🧭 Travel — [`scripts/deplacement/`](scripts/deplacement/)

| Script | Route | Description |
|--------|-------|-------------|
| [`incarnam-vers-astrub.lua`](scripts/deplacement/incarnam-vers-astrub.lua) | Incarnam → Astrub | **Automatic travel** of a new character from Incarnam to Astrub, NPC dialogue included. Ideal to prepare an account before farming. |

### 🧠 Combat AI — [`scripts/combat-ia/`](scripts/combat-ia/)

| Script | Type | Description |
|--------|------|-------------|
| [`gestion-de-combat-cac.lua`](scripts/combat-ia/gestion-de-combat-cac.lua) | Combat logic (`fightManagement`) | **Reusable melee combat AI**: casts a spell on an adjacent cell, hammers the nearest enemy, moves into contact, then ends the turn. Adapt it with your own spell IDs. |

### 🛠️ Utilities — [`scripts/utilitaires/`](scripts/utilitaires/)

| Script | Function | Description |
|--------|----------|-------------|
| [`equiper-item.lua`](scripts/utilitaires/equiper-item.lua) | Auto-equip | Automatically equips an inventory item from its **template ID** (`IDDELITEM`). Handy alongside a farming script. |

---

## 🚀 How to use a LUA script with Moonbot Rétro

1. **Download and install Moonbot Rétro** from the official website 👉 [https://moon-bot.io/](https://moon-bot.io/)
2. **Grab the script** you want from this repo (*Raw* button then copy-paste, or *Code → Download ZIP*).
3. **Import/paste the script** into Moonbot's script editor.
4. **Place your character** at the right spot (Zaap, bank or start map listed in the description).
5. **Run the script** and let Moonbot **bot your Dofus Retro** automatically. ✅

> 💡 Each script usually defines a `move()` function (farming/gathering route) and a `bank()` function (deposit route). Some include `change()`, `phenix()` or custom functions.

---

## 🧩 Understanding a Moonbot script's structure

A Moonbot Rétro script describes your character's path **map by map**:

```lua
function move()
    return {
        { map = "5,7", path = "top", gather = false, fight = false },
        { map = "5,4", path = "left", gather = false, fight = true  },
        -- map      : coordinates or map ID
        -- path     : exit direction ("top", "bottom", "left", "right") or cell
        -- fight    : true = fight monsters on the map
        -- gather   : true = gather resources on the map
    }
end

function bank()
    map.moveTowardMap(1674)
    return {
        { map = "1674", npcBank = true, path = 293 },
    }
end
```

This simple structure makes the scripts **easy to read, edit and share** within the Moonbot community.

---

## 🤝 Contributing

Contributions are welcome! Got a farming, gathering or combat-AI script for Dofus Retro? Check the [`CONTRIBUTING.md`](CONTRIBUTING.md) guide and open a Pull Request. Remember to document the zone, the monsters and the bank used.

---

## ❓ FAQ — Moonbot & Dofus Retro scripts

**Is Moonbot Rétro free?**
Head to [moon-bot.io](https://moon-bot.io/) to discover Moonbot Rétro's features and plans.

**Do these scripts work on Dofus Retro?**
Yes. Every script in this repo is written in **LUA** for the **Moonbot Rétro** bot on **Dofus Retro**.

**How do I write my own LUA script for Moonbot?**
Use the scripts in this repo and the official docs on [moon-bot.io](https://moon-bot.io/) as a starting point. The `move()` / `bank()` structure is explained above.

**Where can I download Moonbot Rétro?**
On the official website: **[https://moon-bot.io/](https://moon-bot.io/)**.

---

## 🔖 Keywords

`moonbot` · `dofus retro bot` · `dofus retro script` · `dofus lua script` · `dofus bot` · `dofus retro farming` · `moonbot scripts` · `dofus retro automation` · `dofus fishing bot` · `dofus retro combat bot`

---

<p align="center">
  <a href="https://moon-bot.io/"><strong>🌙 Discover Moonbot Rétro on moon-bot.io →</strong></a>
</p>

<sub>This repository is a community library of LUA scripts for Moonbot Rétro. Dofus and Dofus Retro are trademarks of Ankama Games. This project is not affiliated with Ankama.</sub>
