README.md: guessinggame.sh
	echo "# Projet Bash, Make, Git et GitHub" > README.md
	echo "" >> README.md
	echo "Date et heure : $$(date)" >> README.md
	echo "Nombre de lignes : $$(wc -l < guessinggame.sh)" >> README.md

clean:
	rm README.md