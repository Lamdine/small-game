# Kaboom.js – Jeu de plateforme minimal

Projet minimal avec [Kaboom.js](https://kaboomjs.com/) : un joueur sur une plateforme qui peut sauter et se déplacer à gauche et à droite.

## Structure du projet

```
├── index.html   # Page principale (charge Kaboom et le jeu)
├── style.css    # Styles (fond, canvas)
├── game.js      # Logique du jeu
└── README.md
```

## Lancer le jeu

1. **Ouvrir directement**  
   Double-clique sur `index.html` pour l’ouvrir dans le navigateur.

2. **Avec un serveur local** (si le chargement échoue à cause des restrictions CORS) :
   ```bash
   npx serve .
   ```
   ou avec Python :
   ```bash
   python -m http.server 8000
   ```
   Puis ouvre `http://localhost:8000` dans le navigateur.

## Contrôles

| Touche        | Action           |
|---------------|------------------|
| **Flèche gauche**  | Aller à gauche   |
| **Flèche droite**  | Aller à droite   |
| **Espace** / **Flèche haut** | Sauter |

## Technologies

- [Kaboom.js](https://kaboomjs.com/) v3000 (chargé via CDN)
- HTML, CSS, JavaScript
