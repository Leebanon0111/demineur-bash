#!/bin/bash

# Taille de la grille et nombre de bombes
TAILLE=5
BOMBES=5

# Tableaux
declare -A grille
declare -A visible
# Initialisation de la grille
for ((i=0;i<TAILLE;i++)); do
  for ((j=0;j<TAILLE;j++)); do
    grille[$i,$j]=0
    visible[$i,$j]="."
  done
done
