# Jeu du plus ou moins (AlgoBox)

## Contexte
Projet réalisé dans le cadre du TP CN3 « Utiliser GitHub pour gérer et suivre un projet informatique ».
L'objectif est de développer un petit algorithme avec AlgoBox, étape par étape, en suivant son évolution avec Git et GitHub.

## Objectifs
- Utiliser Git et GitHub pour sauvegarder, organiser et suivre un projet
- Écrire un algorithme avec variables, conditions et boucle
- Faire plusieurs commits significatifs répartis sur les étapes du développement
- Documenter le projet avec un fichier README

## Règles du jeu
L'ordinateur choisit au hasard un nombre secret entre 1 et 100. Le joueur propose un nombre, et le programme répond « C'est plus » ou « C'est moins ». Le joueur a 10 essais maximum pour trouver le nombre secret.

## Fonctionnalités réalisées
- Tirage aléatoire d'un nombre secret entre 1 et 100
- Saisie d'une proposition par le joueur
- Indications « C'est plus » / « C'est moins »
- Boucle : le jeu continue jusqu'à la bonne réponse
- Compteur d'essais affiché à la fin de la partie
- Limite de 10 essais avec message de défaite révélant le nombre secret

## Technologies utilisées
- AlgoBox (fichier `src/jeu_plus_moins.alg`)
- Git et GitHub (gestion de versions)

## Structure du dépôt
```
jeu-plus-ou-moins-algobox/
├── README.md
└── src/
    └── jeu_plus_moins.alg
```

## Comment ouvrir et exécuter
1. Installer AlgoBox (https://www.algobox.org).
2. Ouvrir AlgoBox, puis faire **Fichier → Ouvrir** et choisir `src/jeu_plus_moins.alg`
   (les fichiers AlgoBox ont l'extension `.alg`).
3. Cliquer sur **« Lancer l'algorithme »**.
4. Saisir un nombre à chaque question et suivre les indications jusqu'à trouver le nombre secret.

## Historique du développement
| Étape | Contenu |
|-------|---------|
| 1 | Tirage du nombre secret |
| 2 | Lecture de la proposition et indices plus/moins |
| 3 | Boucle : le jeu continue jusqu'à la bonne réponse |
| 4 | Compteur d'essais et message final |
| 5 | Limite de 10 essais et message de défaite |
| 6 | Rangement dans `src/` et documentation (README) |

## Auteur
ludivinethellier
