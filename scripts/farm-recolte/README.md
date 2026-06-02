# 🎣 Scripts de farm & récolte — Moonbot Rétro

Scripts LUA de **récolte automatique de ressources** (métiers) pour [Moonbot Rétro](https://moon-bot.io/) sur **Dofus Rétro** : pêche, ressources de zone, montée de métier et dépôt en banque.

> 🌙 Téléchargez **Moonbot Rétro** sur **[moon-bot.io](https://moon-bot.io/)** pour exécuter ces scripts.

## Liste des scripts de récolte

### `pecheur-madrestam-1-100.lua` — Pêche 1-100 (Port de Madrestam)
Script de **pêche automatique** au **port de Madrestam**, conçu pour monter le métier **Pêcheur de 1 à 100**.
- Récolte les poissons configurés dans `GATHER` (petits poissons, poissons et gros poissons de rivière & de mer).
- `OPEN_BAGS = true` ouvre automatiquement les sacs de pêche.
- `MAX_GATHER_DISTANCE = 1` évite les chemins impossibles.
- Boucle de récolte dans le port + **dépôt automatique à la banque d'Amakna** (`1674`).

> 💡 Décommentez/ajustez la liste `GATHER` en haut du fichier pour cibler uniquement certains types de poissons selon votre niveau.

### `recolte-nord-astrub.lua` — Récolte de ressources (nord d'Astrub)
Itinéraire de **récolte automatique** (`gather = true`) couvrant une large zone au nord d'Astrub, avec :
- une fonction `move()` qui enchaîne récolte et déplacement,
- une fonction `bank()` qui dépose à la **banque d'Astrub** (`7549` / `7414`),
- une longue fonction `change()` de déplacement pour rejoindre la zone ou en changer.

Adapté aux métiers de récolte (bûcheron, paysan, alchimiste…) selon les ressources présentes sur la zone.

---

⬅️ Retour au [catalogue complet](../../README.md) · 🌙 [moon-bot.io](https://moon-bot.io/)
