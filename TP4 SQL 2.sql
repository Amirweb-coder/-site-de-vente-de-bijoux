1.--Lister la table fournisseurs 
SELECT * 
FROM Fournisseurs;


2.--Lister les numéros et noms des fournisseurs
SELECT fno , nom
FROM Fournisseurs ;


3.--Lister les différentes désignations de produits
SELECT DISTINCT design
FROM Produits


4.--Lister les données sur les produits dont le poids est supérieure à 15
SELECT *
FROM Produits
WHERE poids > 15 ;


5.--Lister les désignations de produits différents dont le poids est supérieure à 15
SELECT DISTINCT design
FROM Produits
WHERE poids > 15



6.--Lister les produits dont le poids est compris entre 15 et 40
SELECT *
FROM produits
WHERE poids BETWEEN 15 AND 40


-- Solution BIS 

SELECT *
FROM Produits
WHERE poids > 15 AND poids < 40


7.--Lister les fournisseurs habitant Lille, Lyon ou Nice
SELECT * 
FROM Fournisseurs
WHERE ville IN ('Lille' ,'Lyon' ,'Nice');


8.--Lister les produits dont le poids n’est pas compris entre 15 et 35
SELECT *
FROM Produits
WHERE poids NOT BETWEEN 15 AND 35 ;


9.--Lister les fournisseurs dont le nom ne commence pas par ‘d’
SELECT *
FROM Fournisseurs
WHERE nom NOT LIKE "d%";


10--.Lister les fournisseurs dont l’adresse n’est pas renseignée
SELECT *
FROM Fournisseurs
WHERE adresse is NULL ;


11--.Lister les fournisseurs dont l’adresse est renseignée
SELECT *
FROM Fournisseurs
WHERE adresse is NULL;


12--.Afficher les produits rouge ou verts ou bleus triés sur le nom croissant et la couleur décroissante
SELECT *
FROM Produits
WHERE Couleur IN ('rouge','vert','bleu')
ORDER BY design ASC , Couleur DESC ;


13--.Afficher les produits et leurs couleurs avec des noms de colonnes compréhensibles
SELECT Design as "nom du produit" , couleur as "couleur du produit"
FROM Produits

14--.Lister le produit cartésien fournisseur * produits
SELECT *
FROM Fournisseurs,produitsb ;


15--.Lister les noms des fournisseurs avec les numéros de produits commandés ainsi que la quantité commandée
SELECT Fournisseurs.nom , Commandes.pno, Commandes.qute
FROM fournisseur , commandes
WHERE fournisseurs.fno=commandes.fno
--solution bis join sql
SELECT fournisseurs.com , commandes.pno Commandes.qute
FROM fournisseurs join commandes on fournisseurs.fno=commandes.fno

16--.Utilisation des synonymes de noms de tables
SELECT F.nom , C.pno , C.qute
FROM Fournisseurs AS F , Commandes AS F, Commandes AS C
WHERE F.fno= C.fno 


17--.Lister les couples (nom de fournisseur, nom de produit) en commande
SELECT Fournisseurs.nom , Produits.design
FROM Fournisseurs , Produits , Commandes
WHERE Fournisseurs.fno = Commandes.fno AND Produits.pno = Commandes.pno 

18--.Lister les couples de références de fournisseurs situés dans la même ville 


19--.Afficher tous les produits de moins de 20kg avec les quantités en cours de commande si possible.
20--.Afficher les produits qui ne sont pas commandés
21--.Donner Prix des produits avec une TVA à 20,6%
22--.Donner le volume financier commandé pour les commandes de moins de 10 articles
23--.Compter le nombre de commandes 
24--.Afficher la somme de toutes les qualités commandées
25--.Compter les noms de fournisseurs différents
26--.Compter le nombre de livraisons du produit numéro 102
27--.Récupérer toutes les statistiques sur les quantités en commande
28--.Afficher la somme des quantités commandées à chaque fournisseur
29--.Lister le nombre de commandes par fournisseur
30--.Lister les fournisseurs qui ont moins de 3 commandes
31--. Lister les références des fournisseurs qui fournissent plus d’un produit
32--.On s’intéresse ici qu’aux commandes dont le numéro est supérieure à 6 et, pour ces commandes, on souhaite lister les noms des fournisseurs avec les quantités maximum commandées, dont la moyenne des quantités commandées est supérieure à 50, le résultat doit être trié par ordre décroissant du nom de fournisseur
33--.Lister les fournisseurs qui habitent la même ville que le fournisseur 10
34--.Lister les fournisseurs d’au moins un des produits fournis par au moins un des fournisseurs d’un produit rouge 
35--.Lister les noms des fournisseurs livrant tous les produits 
36--.Lister les références des fournisseurs livrant au moins un produit an quantité supérieure à chacun des produits livrés par fournisseur 19
37--.Lister les numéros de produits dont le poids est supérieur à 20 ainsi que les produits commandés par le fournisseur 15
-