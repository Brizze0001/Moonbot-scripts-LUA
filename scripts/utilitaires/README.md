# 🛠️ Scripts utilitaires — Moonbot Rétro

Petits scripts LUA utilitaires pour [Moonbot Rétro](https://moon-bot.io/) sur **Dofus Rétro** : actions ponctuelles à combiner avec vos scripts de farm.

> 🌙 Téléchargez **Moonbot Rétro** sur **[moon-bot.io](https://moon-bot.io/)**.

## Liste des utilitaires

### `equiper-item.lua` — Équipement automatique d'un objet
Équipe automatiquement un objet présent dans l'inventaire à partir de son **ID de template** :
- recherche l'objet via `inventory.findByTemplate(IDDELITEM)`,
- l'équipe avec `inventory.equipItem(item.uid)`,
- affiche un message de succès ou d'erreur (`global.printSuccess` / `global.printError`).

> ⚙️ Définissez la variable `IDDELITEM` avec l'**ID de template** de l'objet à équiper avant de lancer le script.

---

⬅️ Retour au [catalogue complet](../../README.md) · 🌙 [moon-bot.io](https://moon-bot.io/)
