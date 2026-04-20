#!/bin/bash
echo "Ou veux tu stocker ton contenu?" 
read emplacement
cd "$emplacement"
mkdir film
cd film
touch collection.txt
echo "Quel est le nom du film a ajouter?"
read film
echo "$film" >> collection.txt
echo "Le message a bien été ajouté au fichier collection.txt. Bravo"
