README.md:
	echo "# Projet Jeu de Deviner" > README.md
	echo "Date : $$(date)" >> README.md
	echo "Nombre de lignes dans guessinggame.sh : $$(wc -l < guessinggame.sh)" >> README.md
	echo "URL GitHub Pages : https://votreutilisateur.github.io/guessinggame/" >> README.md

all: README.md
