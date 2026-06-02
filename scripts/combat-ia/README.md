# 🧠 Scripts d'IA de combat — Moonbot Rétro

Logiques de combat (`fightManagement`) réutilisables pour [Moonbot Rétro](https://moon-bot.io/) sur **Dofus Rétro**. À intégrer dans vos propres scripts pour personnaliser la façon dont votre personnage joue ses tours.

> 🌙 Téléchargez **Moonbot Rétro** sur **[moon-bot.io](https://moon-bot.io/)**.

## Liste des scripts d'IA

### `gestion-de-combat-cac.lua` — IA de combat corps-à-corps
Fonction `fightManagement()` générique pour un personnage **orienté corps-à-corps** :
1. Récupère l'**ennemi le plus proche** (`fight.getNearestEnemy()`).
2. Tente de lancer un sort sur une **case adjacente libre** (sort ID `34`).
3. **Matraque l'ennemi** le plus proche tant que possible (sort ID `21`).
4. Se **déplace au contact** s'il reste des PM.
5. **Passe le tour** une fois les actions épuisées.

> ⚙️ Remplacez les **ID de sorts** `34` et `21` par ceux de votre classe (Iop, Sram, Crâ…) et ajustez l'ordre des actions selon votre stratégie.

---

⬅️ Retour au [catalogue complet](../../README.md) · 🌙 [moon-bot.io](https://moon-bot.io/)
