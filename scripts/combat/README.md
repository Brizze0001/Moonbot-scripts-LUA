# ⚔️ Scripts de combat & farm — Moonbot Rétro

Scripts LUA de **combat et de farm de monstres** pour [Moonbot Rétro](https://moon-bot.io/) sur **Dofus Rétro**. Chaque script définit un itinéraire `move()` (les maps à parcourir et où combattre) et une fonction `bank()` (le trajet de dépôt automatique en banque).

> 🌙 Besoin du bot ? Téléchargez **Moonbot Rétro** sur **[moon-bot.io](https://moon-bot.io/)**.

## Liste des scripts de combat

### `arakne-temple-osamodas.lua` — Araknes (Temple Osamodas, Amakna)
Boucle de combat autour du **Temple Osamodas** à Amakna. Particularités :
- **Nettoyage automatique de l'inventaire** : suppression d'objets ciblés (IDs) toutes les 5 minutes via `nettoyerInventaire()`.
- **Dépôt en banque d'Amakna** puis **retrait automatique** d'un objet précis (ex : ressource de craft).
- Compatible **multi-comptes** grâce à `lockedCustom("leader_then_mules", ...)`.

### `champs-des-ingalsses.lua` — Champs des Ingalsses (Amakna)
Long itinéraire de **farm dans les Champs des Ingalsses** (toutes les maps en `fight = true`) avec retour automatique à la **banque d'Amakna**. Idéal pour le **farm de kamas** et d'XP bas/moyen niveau.

### `foret-des-abraknides-astrub.lua` — Abraknides (Forêt d'Astrub)
Parcours complet de chasse aux **Abraknides** dans la forêt au nord-ouest d'Astrub. Paramètres `MIN_MONSTERS = 1` / `MAX_MONSTERS = 8`. Dépôt à la **banque d'Astrub** (map `7549`).

### `foret-des-abraknides-astrub-v2.lua` — Abraknides (variante)
Variante du script précédent, avec gestion fine de la **sortie et de l'entrée de banque** (map intérieure `7549` + map extérieure `7414`) pour éviter les conflits de coordonnées.

### `plaine-des-bouftous-astrub.lua` — Bouftous (nord d'Astrub)
Itinéraire de **farm de Bouftous** au départ de la banque d'Astrub. Zone parfaite pour les **personnages débutants** qui montent leurs premiers niveaux.

### `prespics-amakna.lua` — Prespics (Amakna)
Petit itinéraire **rapide et rentable** contre les **Prespics**, avec banque d'Amakna (`1674`). Inclut une fonction `change()` pour automatiser le réapprovisionnement / changement de personnage.

### `sangliers-puerkazos-astrub.lua` — Sangliers / Porkass (nord d'Astrub)
Grand itinéraire de combat (1 à 8 monstres) au nord d'Astrub, avec **sortie de banque d'Astrub** automatisée (`map.moveTowardMap("7549")`).

### `coin-des-boos-amakna.lua` — Coin des Boos (Amakna)
Trajet **Zaap d'Amakna (5,7) → Coin des Boos**, puis boucle de combat et retour à la **banque d'Amakna**.

### `combat-nord-astrub-1.lua` — Zone de combat (nord d'Astrub)
Itinéraire dense où **toutes les maps sont en combat** (`fight = true`), couvrant une large zone au nord d'Astrub. Dépôt en banque d'Astrub.

### `combat-nord-astrub-2.lua` — Zone de combat (nord d'Astrub, variante)
Phase de déplacement suivie d'une **zone de combat ciblée**, banque d'Astrub. Complémentaire du script précédent pour varier les routes.

---

⬅️ Retour au [catalogue complet](../../README.md) · 🌙 [moon-bot.io](https://moon-bot.io/)
