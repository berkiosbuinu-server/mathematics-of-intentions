# Chapitre 3, leçon 6 : Chercher par proximité

## Objectif et compétence
À la fin, tu sauras retrouver des demandes voisines avec un rayon, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Un « pivot » permet d’écarter des réponses sans calculer toutes les distances, sans en perdre aucune.

## Explication
On cherche les intentions à une distance au plus égale à un **rayon r** du motif q.

Avec un pivot p : si l’écart entre d(q, p) et d(p, I) dépasse r, on écarte I sans autre calcul.

Pour reconnaître un modèle, on regarde aussi la **marge** entre le plus proche et les autres. Si q bouge de moins de la moitié de la marge, la réponse ne change pas.

## À retenir
**Rayon, pivot, marge.**

## Si quelqu’un te demande : « es-tu sûr d’avoir reconnu la bonne demande ? »
Voici le modèle le plus proche et la marge avec le suivant ; si elle est faible, je demande une précision.

## Que feras-tu ?
Un assistant hésite entre deux demandes presque à égale distance. Que doit-il faire ?

## Exercices résolus

**Exercice 1.** d(q,p) = 0,6 ; d(p,I) = 0,1 ; r = 0,2. Faut-il calculer d(q,I) ?

*Solution :* Non : 0,5 dépasse 0,2.

**Exercice 2.** Les distances aux modèles sont 0,2 et 0,6. Quel déplacement est toléré ?

*Solution :* Moins de 0,2.

## Exercices à résoudre

1. d(q,p) = 0,4 ; d(p,I) = 0,3 ; r = 0,2 : peut-on écarter I ?
2. Distances 0,3 et 0,4 : calcule la marge.
3. Imagine une recherche de proximité utile à ton quartier.

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
