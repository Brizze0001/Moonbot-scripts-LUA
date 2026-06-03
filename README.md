# Moonbot Rétro — Scripts LUA pour Dofus Rétro 🌙🤖

**🌐 Langues / Languages / Idiomas : [🇫🇷 Français](README.md) · [🇬🇧 English](README.en.md) · [🇪🇸 Español](README.es.md)**

> **Bibliothèque officielle de scripts LUA pour [Moonbot Rétro](https://moon-bot.io/), le bot Dofus Rétro nouvelle génération.**
> Combat, farm, récolte, déplacement et IA de combat — des scripts `.lua` prêts à l'emploi pour automatiser votre personnage sur Dofus Rétro.

[![Moonbot Rétro](https://img.shields.io/badge/Moonbot-R%C3%A9tro-7b2ff7?style=for-the-badge)](https://moon-bot.io/)
[![Dofus Rétro](https://img.shields.io/badge/Dofus-R%C3%A9tro-1d9bf0?style=for-the-badge)](https://moon-bot.io/)
[![Langage LUA](https://img.shields.io/badge/Langage-LUA-000080?style=for-the-badge&logo=lua&logoColor=white)](https://www.lua.org/)
[![Licence MIT](https://img.shields.io/badge/Licence-MIT-green?style=for-the-badge)](LICENSE)

---

## 🌙 Qu'est-ce que Moonbot Rétro ?

**Moonbot Rétro** est un **bot pour Dofus Rétro** qui automatise les tâches répétitives du jeu : **combat**, **farm de kamas**, **récolte de ressources** (pêche, bûcheronnage, alchimie…), **déplacements**, gestion de banque et **multi-comptes**. Moonbot pilote votre personnage à l'aide de **scripts LUA** simples à écrire et à partager.

👉 **Site officiel : [https://moon-bot.io/](https://moon-bot.io/)** — téléchargez Moonbot Rétro, consultez la documentation et rejoignez la communauté.

Ce dépôt rassemble une **collection de scripts LUA pour Moonbot Rétro**, documentés zone par zone, pour que vous puissiez **bot Dofus Rétro** rapidement, qu'il s'agisse de **farm de bouftous**, de **pêche 1-100**, de **chasse aux Abraknides** ou de **récolte automatique**.

---

## ✨ Pourquoi utiliser ces scripts Moonbot ?

- ⚔️ **Scripts de combat optimisés** — itinéraires de farm map par map, gestion automatique des combats et dépôt en banque.
- 🎣 **Scripts de métier / récolte** — pêche, ressources, vidage automatique de l'inventaire.
- 🧭 **Scripts de déplacement** — trajets automatiques (ex : Incarnam → Astrub) pour démarrer un nouveau personnage.
- 🧠 **IA de combat personnalisable** — logique de sorts (`fightManagement`) réutilisable dans vos propres scripts.
- 🛠️ **Utilitaires** — équipement automatique d'objets, nettoyage d'inventaire, etc.
- 🆓 **100 % gratuits et open-source** sous licence MIT.

---

## 📂 Catalogue des scripts LUA

Tous les scripts sont rangés dans le dossier [`scripts/`](scripts/) par catégorie.

### ⚔️ Combat & Farm — [`scripts/combat/`](scripts/combat/)

| Script | Zone / Monstres | Banque | Description |
|--------|-----------------|--------|-------------|
| [`arakne-temple-osamodas.lua`](scripts/combat/arakne-temple-osamodas.lua) | Araknes — Temple Osamodas (Amakna) | Amakna | Boucle de combat autour du Temple Osamodas avec **nettoyage automatique de l'inventaire** (suppression d'objets toutes les 5 min) et **retrait d'un objet précis** en banque. Compatible **multi-comptes** (`lockedCustom`). |
| [`champs-des-ingalsses.lua`](scripts/combat/champs-des-ingalsses.lua) | Champs des Ingalsses (Amakna) | Amakna | Grand itinéraire de combat dans les Champs des Ingalsses, avec retour automatique à la banque d'Amakna. Idéal **farm de kamas** bas/moyen niveau. |
| [`foret-des-abraknides-astrub.lua`](scripts/combat/foret-des-abraknides-astrub.lua) | Abraknides — Forêt d'Astrub | Astrub | Itinéraire complet de chasse aux Abraknides (1 à 8 monstres par combat) avec dépôt en banque d'Astrub. |
| [`foret-des-abraknides-astrub-v2.lua`](scripts/combat/foret-des-abraknides-astrub-v2.lua) | Abraknides — Forêt d'Astrub (variante) | Astrub | Variante du script ci-dessus avec gestion de la sortie/entrée de banque (intérieur `7549` + extérieur `7414`). |
| [`plaine-des-bouftous-astrub.lua`](scripts/combat/plaine-des-bouftous-astrub.lua) | Bouftous — Plaine au nord d'Astrub | Astrub | Parcours de **farm de bouftous** depuis la banque d'Astrub. Parfait pour les personnages débutants. |
| [`prespics-amakna.lua`](scripts/combat/prespics-amakna.lua) | Prespics (Amakna) | Amakna | Petit itinéraire rapide de combat contre les Prespics, banque d'Amakna. Inclut une fonction `change()` pour le réapprovisionnement. |
| [`sangliers-puerkazos-astrub.lua`](scripts/combat/sangliers-puerkazos-astrub.lua) | Sangliers / Porkass (nord d'Astrub) | Astrub | Long itinéraire de combat (1 à 8 monstres) avec sortie de banque d'Astrub gérée automatiquement. |
| [`coin-des-boos-amakna.lua`](scripts/combat/coin-des-boos-amakna.lua) | Coin des Boos (Amakna) | Amakna | Trajet Zaap → Coin des Boos puis boucle de combat, retour banque d'Amakna. |
| [`combat-nord-astrub-1.lua`](scripts/combat/combat-nord-astrub-1.lua) | Zone de combat au nord d'Astrub | Astrub | Itinéraire dense de combat (toutes cases en `fight = true`) couvrant les maps au nord d'Astrub. |
| [`combat-nord-astrub-2.lua`](scripts/combat/combat-nord-astrub-2.lua) | Zone de combat au nord d'Astrub (variante) | Astrub | Itinéraire de déplacement suivi d'une zone de combat ciblée, banque d'Astrub. |

### 🎣 Farm & Récolte — [`scripts/farm-recolte/`](scripts/farm-recolte/)

| Script | Activité | Banque | Description |
|--------|----------|--------|-------------|
| [`pecheur-madrestam-1-100.lua`](scripts/farm-recolte/pecheur-madrestam-1-100.lua) | Pêche niveau 1-100 — Port de Madrestam | Amakna | Script de **pêche automatique** (poissons rivière & mer) optimisé pour monter le métier **Pêcheur de 1 à 100**, avec ouverture des sacs et dépôt à la banque d'Amakna. |
| [`recolte-nord-astrub.lua`](scripts/farm-recolte/recolte-nord-astrub.lua) | Récolte de ressources (nord d'Astrub) | Astrub | Itinéraire de **récolte automatique** (`gather = true`) avec longue route de déplacement (`change()`) et dépôt en banque d'Astrub. |

### 🧭 Déplacement — [`scripts/deplacement/`](scripts/deplacement/)

| Script | Trajet | Description |
|--------|--------|-------------|
| [`incarnam-vers-astrub.lua`](scripts/deplacement/incarnam-vers-astrub.lua) | Incarnam → Astrub | **Déplacement automatique** d'un nouveau personnage depuis Incarnam jusqu'à Astrub, dialogue PNJ inclus. Idéal pour préparer un compte avant le farm. |

### 🧠 IA de combat — [`scripts/combat-ia/`](scripts/combat-ia/)

| Script | Type | Description |
|--------|------|-------------|
| [`gestion-de-combat-cac.lua`](scripts/combat-ia/gestion-de-combat-cac.lua) | Logique de combat (`fightManagement`) | **IA de combat corps-à-corps réutilisable** : lance un sort sur une case adjacente, matraque l'ennemi le plus proche, se déplace au contact, puis passe le tour. À adapter avec vos propres ID de sorts. |

### 🛠️ Utilitaires — [`scripts/utilitaires/`](scripts/utilitaires/)

| Script | Fonction | Description |
|--------|----------|-------------|
| [`equiper-item.lua`](scripts/utilitaires/equiper-item.lua) | Équipement automatique | Équipe automatiquement un objet de l'inventaire à partir de son **ID de template** (`IDDELITEM`). Pratique en complément d'un script de farm. |

---

## 🚀 Comment utiliser un script LUA avec Moonbot Rétro

1. **Téléchargez et installez Moonbot Rétro** depuis le site officiel 👉 [https://moon-bot.io/](https://moon-bot.io/)
2. **Récupérez le script** souhaité dans ce dépôt (bouton *Raw* puis copier-coller, ou *Code → Download ZIP*).
3. **Importez/collez le script** dans l'éditeur de scripts de Moonbot.
4. **Placez votre personnage** au bon endroit (Zaap, banque ou map de départ indiqués dans la description).
5. **Lancez le script** et laissez Moonbot **bot votre Dofus Rétro** automatiquement. ✅

> 💡 Chaque script définit en général une fonction `move()` (itinéraire de farm/récolte) et une fonction `bank()` (trajet de dépôt en banque). Certaines incluent `change()`, `phenix()` ou des fonctions personnalisées.

---

## 🧩 Comprendre la structure d'un script Moonbot

Un script Moonbot Rétro décrit le chemin de votre personnage **map par map** :

```lua
function move()
    return {
        { map = "5,7", path = "top", gather = false, fight = false },
        { map = "5,4", path = "left", gather = false, fight = true  },
        -- map      : coordonnées ou ID de la map
        -- path     : direction de sortie ("top", "bottom", "left", "right") ou cellule
        -- fight    : true = combattre les monstres sur la map
        -- gather   : true = récolter les ressources sur la map
    }
end

function bank()
    map.moveTowardMap(1674)
    return {
        { map = "1674", npcBank = true, path = 293 },
    }
end
```

Cette structure simple rend les scripts **faciles à lire, à modifier et à partager** au sein de la communauté Moonbot.

---

## 🤝 Contribuer

Les contributions sont les bienvenues ! Vous avez un script de farm, de récolte ou une IA de combat pour Dofus Rétro ? Consultez le guide [`CONTRIBUTING.md`](CONTRIBUTING.md) et proposez une *Pull Request*. Pensez à documenter la zone, les monstres et la banque utilisée.

---

## ❓ FAQ — Moonbot & scripts Dofus Rétro

**Moonbot Rétro est-il gratuit ?**
Rendez-vous sur [moon-bot.io](https://moon-bot.io/) pour découvrir les fonctionnalités et les offres de Moonbot Rétro.

**Ces scripts fonctionnent-ils sur Dofus Rétro ?**
Oui. Tous les scripts de ce dépôt sont écrits en **LUA** pour le bot **Moonbot Rétro** sur **Dofus Rétro**.

**Comment écrire mon propre script LUA pour Moonbot ?**
Inspirez-vous des scripts de ce dépôt et de la documentation officielle sur [moon-bot.io](https://moon-bot.io/). La structure `move()` / `bank()` est expliquée ci-dessus.

**Où télécharger Moonbot Rétro ?**
Sur le site officiel : **[https://moon-bot.io/](https://moon-bot.io/)**.

---

## 🔖 Mots-clés

`moonbot` · `moonbot rétro` · `bot dofus rétro` · `script dofus rétro` · `script lua dofus` · `dofus retro bot` · `farm dofus rétro` · `bot dofus` · `scripts lua moonbot` · `automatisation dofus rétro` · `bot pêche dofus` · `bot combat dofus rétro`

---

<p align="center">
  <a href="https://moon-bot.io/"><strong>🌙 Découvrir Moonbot Rétro sur moon-bot.io →</strong></a>
</p>

<sub>Ce dépôt est une bibliothèque communautaire de scripts LUA pour Moonbot Rétro. Dofus et Dofus Rétro sont des marques d'Ankama Games. Ce projet n'est pas affilié à Ankama.</sub>
