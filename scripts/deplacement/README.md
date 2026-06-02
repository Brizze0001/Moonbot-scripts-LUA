# 🧭 Scripts de déplacement — Moonbot Rétro

Scripts LUA de **déplacement automatique** entre les zones de **Dofus Rétro** pour [Moonbot Rétro](https://moon-bot.io/). Pratiques pour amener un personnage à un point de départ avant de lancer un script de farm.

> 🌙 Téléchargez **Moonbot Rétro** sur **[moon-bot.io](https://moon-bot.io/)**.

## Liste des scripts de déplacement

### `incarnam-vers-astrub.lua` — Incarnam → Astrub
**Déplacement automatique** d'un nouveau personnage depuis **Incarnam** jusqu'à **Astrub** :
- enchaîne les maps d'Incarnam par leurs **ID de map**,
- déclenche le **dialogue avec le PNJ** de sortie (`pnjgoastrub()` → `npc.npc(-1, 3)` puis `npc.reply(1)`) pour basculer vers Astrub,
- fonction `bank()` pointant vers la **banque d'Astrub** (`7549`).

Idéal pour **préparer un compte** fraîchement créé avant d'enchaîner sur un script de combat ou de récolte.

---

⬅️ Retour au [catalogue complet](../../README.md) · 🌙 [moon-bot.io](https://moon-bot.io/)
