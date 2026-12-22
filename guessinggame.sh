

function guess_files {
  local correct=$(ls -1 | wc -l)
  local guess=-1

  while [[ $guess -ne $correct ]]
  do
    echo “Combien de fichiers y a-t-il dans le répertoire actuel ?”
    read guess
    if [[ $guess -lt $correct ]]
    then
      echo “Trop bas, essayez encore !”
    elif [[ $guess -gt $correct ]]
    then
      echo “Trop haut, essayez encore !”
    fi
  done

  echo “Félicitations ! Vous avez trouvé le bon nombre : $correct”
}

guess_files