GIT QUEST — PACK COMPLET
========================

CONTENU DU PACK
---------------
- git_quest_qcm.html : jeu complet autonome (HTML/CSS/JavaScript).
- supabase_gitquest_level_save.sql : script SQL à exécuter dans Supabase.

FONCTIONNALITÉS
---------------
- Écran d'accueil « Mission : devenir autonome » avec bouton START.
- Identification du joueur par pseudo.
- Animation READY, 3, 2, 1, GO! après le démarrage.
- 10 niveaux progressifs, 10 questions par niveau.
- 4 propositions par question.
- 20 secondes par question avec barre de temps colorée.
- Appréciation encourageante à la fin de chaque niveau.
- Animation de confettis pour un score parfait de 10/10.
- Sauvegarde de la progression à chaque fin de niveau.
- Historique des tentatives et Hall of Fame avec temps global.

INSTALLATION SUPABASE
---------------------
1. Créer un projet sur https://supabase.com/dashboard
2. Ouvrir SQL Editor > New query.
3. Copier/coller tout le contenu de supabase_gitquest_level_save.sql puis cliquer Run.
4. Dans Project Settings > API, copier le Project URL et la clé publique (anon/public).
5. Ouvrir git_quest_qcm.html dans un éditeur de texte.
6. Repérer les deux constantes au début du script :

   const SUPABASE_URL = "https://VOTRE-PROJET.supabase.co";
   const SUPABASE_ANON_KEY = "VOTRE_CLE_ANON_PUBLIQUE";

7. Remplacer les valeurs d'exemple par celles du projet Supabase.
8. Enregistrer puis publier le HTML sur GitHub Pages ou l'héberger sur un site HTTPS.

IMPORTANT — SÉCURITÉ
--------------------
Utiliser uniquement la clé publique anon/publishable dans le HTML.
Ne jamais mettre la clé service_role ou une clé secrète dans le navigateur.
Le code côté navigateur ne peut pas garantir à lui seul l'authenticité des scores.
Pour un classement à enjeux, ajouter une validation serveur (Edge Function).

TEST RAPIDE
-----------
- Ouvrir le HTML.
- Vérifier l'écran d'accueil et le bouton START.
- Entrer un pseudo, lancer une partie et vérifier READY > 3 > 2 > 1 > GO!.
- Répondre à une question et vérifier le compte à rebours de 20 secondes.
- Terminer un niveau et vérifier l'appréciation.
- Après configuration Supabase, vérifier la ligne du joueur dans gitquest_players,
  l'entrée dans gitquest_level_results et l'actualisation du Hall of Fame.

MENTION SUR L'ÉCRAN D'ACCUEIL
-----------------------------
Sous « Auto-save », le jeu affiche : « À chaque fin de niveau ».
