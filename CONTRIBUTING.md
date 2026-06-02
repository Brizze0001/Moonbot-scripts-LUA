# Contribuer aux scripts Moonbot Rétro 🌙

Merci de vouloir enrichir la bibliothèque de **scripts LUA pour [Moonbot Rétro](https://moon-bot.io/)** ! Toute contribution (nouveau script de farm, de récolte, correction d'itinéraire, IA de combat…) est la bienvenue.

## Comment proposer un script

1. **Forkez** ce dépôt et créez une branche (`git checkout -b mon-script-farm`).
2. **Ajoutez votre script `.lua`** dans le bon dossier de [`scripts/`](scripts/) :
   - `scripts/combat/` — itinéraires de combat / farm de monstres
   - `scripts/farm-recolte/` — pêche, bûcheronnage, alchimie, mine, paysan…
   - `scripts/deplacement/` — trajets automatiques entre zones
   - `scripts/combat-ia/` — logiques de combat (`fightManagement`) réutilisables
   - `scripts/utilitaires/` — outils divers (équipement, inventaire…)
3. **Nommez le fichier** clairement, en minuscules avec des tirets : `zone-ou-activite.lua` (ex : `dragodindes-pandala.lua`).
4. **Ouvrez une Pull Request** et décrivez votre script.

## Bonnes pratiques de documentation

Pour chaque script, précisez dans la description de la PR (et idéalement en commentaire d'en-tête du fichier) :

- 🗺️ **La zone** et les **monstres / ressources** ciblés
- 🏦 **La banque** utilisée (Astrub, Amakna…)
- 📍 **Le point de départ** (Zaap, banque, map précise)
- 🎚️ **Le niveau** conseillé et la **classe** si l'IA de combat est spécifique
- ⚙️ Les **variables à configurer** (`MIN_MONSTERS`, `MAX_MONSTERS`, `GATHER`, ID de sorts, etc.)

## Rappel

Ces scripts sont destinés au bot **Moonbot Rétro** disponible sur **[moon-bot.io](https://moon-bot.io/)**. Dofus et Dofus Rétro sont des marques d'Ankama Games ; ce dépôt communautaire n'est pas affilié à Ankama.

Merci pour votre contribution et bon farm ! 🚀
